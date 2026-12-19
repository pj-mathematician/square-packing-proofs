import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_22_14_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 1, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 7, 2, 4, 3, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 12, 1, 0, 10, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 3, 0, 5, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 10, 0, 0, 0, 12, 0]
noncomputable def hs : Lines := [(4194304, [(11534336, 12058624, 3611640)]), (4194304, [(12582912, 13107200, 40862880)]), (4718592, [(10485760, 11010048, 5254490)]), (4718592, [(11010048, 11534336, 170)]), (4718592, [(11534336, 12058624, 69930170)]), (4718592, [(12058624, 12582912, 91845010)]), (4718592, [(12582912, 13107200, 133392000)]), (4718592, [(13107200, 13631488, 197331390)]), (5242880, [(9961472, 10485760, 928815900)]), (5242880, [(10485760, 11010048, 28235000)]), (5242880, [(11010048, 11534336, 169713510)]), (5242880, [(11534336, 12058624, 220128190)]), (5242880, [(12058624, 12582912, 360934650)]), (5242880, [(12582912, 13107200, 343553450)]), (5242880, [(13107200, 13631488, 353744560)]), (5242880, [(13631488, 14155776, 376778500)]), (5767168, [(9961472, 10485760, 14167670)]), (5767168, [(12582912, 13107200, 184910)]), (5767168, [(13107200, 13631488, 6800)]), (6291456, [(9961472, 10485760, 15418080)]), (6291456, [(11534336, 12058624, 50)]), (6291456, [(14155776, 14680064, 26125140)]), (6815744, [(8912896, 9437184, 22234550)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 14404370)]), (6815744, [(11534336, 12058624, 30)]), (6815744, [(13631488, 14155776, 32787300)]), (6815744, [(14155776, 14680064, 36074750)]), (6815744, [(14680064, 15204352, 11160)]), (6815744, [(15204352, 15728640, 57256980)]), (7340032, [(8912896, 9437184, 27501770)]), (7340032, [(9437184, 9961472, 98586250)]), (7340032, [(9961472, 10485760, 158891510)]), (7340032, [(13631488, 14155776, 40)]), (7340032, [(14155776, 14680064, 80)]), (7340032, [(14680064, 15204352, 130)]), (7340032, [(15204352, 15728640, 87499750)]), (7864320, [(8388608, 8912896, 50)]), (7864320, [(8912896, 9437184, 30)]), (7864320, [(9437184, 9961472, 310655010)]), (7864320, [(9961472, 10485760, 128313220)]), (7864320, [(11010048, 11534336, 30)]), (7864320, [(11534336, 12058624, 50)]), (7864320, [(12582912, 13107200, 30)]), (7864320, [(13107200, 13631488, 50)]), (7864320, [(13631488, 14155776, 17330)]), (7864320, [(14155776, 14680064, 50)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (8388608, [(8388608, 8912896, 4790)]), (8388608, [(8912896, 9437184, 256115890)]), (8388608, [(9437184, 9961472, 50)]), (8388608, [(9961472, 10485760, 40)]), (8388608, [(11010048, 11534336, 4620)]), (8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)]), (8388608, [(12582912, 13107200, 40)]), (8388608, [(13107200, 13631488, 70)]), (8388608, [(13631488, 14155776, 990)]), (8388608, [(14155776, 14680064, 397716370)]), (8912896, [(8388608, 8912896, 145726460)]), (8912896, [(9961472, 10485760, 160)]), (8912896, [(11010048, 11534336, 30)]), (8912896, [(11534336, 12058624, 30)]), (8912896, [(12058624, 12582912, 211624000)]), (8912896, [(12582912, 13107200, 100)]), (8912896, [(13107200, 13631488, 22749860)]), (8912896, [(13631488, 14155776, 202068430)]), (9437184, [(9961472, 10485760, 70)]), (9437184, [(11010048, 11534336, 4304980)]), (9437184, [(11534336, 12058624, 40)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9437184, [(13107200, 13631488, 445357230)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (9961472, [(13107200, 13631488, 32908030)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (10485760, [(12582912, 13107200, 300482860)]), (10485760, [(13107200, 13631488, 353718760)]), (11010048, [(12058624, 12582912, 6211950)]), (11010048, [(12582912, 13107200, 15410390)]), (11010048, [(13107200, 13631488, 12337370)])]
noncomputable def vs : Lines := [(8388608, [(7864320, 8388608, 450)]), (8912896, [(6815744, 7340032, 3920)]), (8912896, [(7864320, 8388608, 90)]), (8912896, [(8388608, 8912896, 145726460)]), (9437184, [(6291456, 6815744, 8925010)]), (9437184, [(6815744, 7340032, 32070530)]), (9437184, [(7340032, 7864320, 110)]), (9437184, [(7864320, 8388608, 416403940)]), (9961472, [(6815744, 7340032, 8505410)]), (9961472, [(7340032, 7864320, 91943790)]), (9961472, [(7864320, 8388608, 60)]), (9961472, [(8388608, 8912896, 60)]), (9961472, [(8912896, 9437184, 2850)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (10485760, [(4194304, 4718592, 957452810)]), (10485760, [(4718592, 5242880, 1788041760)]), (10485760, [(5242880, 5767168, 18670900)]), (10485760, [(5767168, 6291456, 82700280)]), (10485760, [(6291456, 6815744, 188415340)]), (10485760, [(6815744, 7340032, 360811730)]), (10485760, [(7340032, 7864320, 445056350)]), (10485760, [(7864320, 8388608, 371314660)]), (10485760, [(8388608, 8912896, 294532340)]), (10485760, [(8912896, 9437184, 457125130)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (11010048, [(4194304, 4718592, 2914400)]), (11010048, [(4718592, 5242880, 62640890)]), (11010048, [(7864320, 8388608, 6968760)]), (11010048, [(8388608, 8912896, 5910)]), (11010048, [(8912896, 9437184, 1200)]), (11010048, [(9437184, 9961472, 6939760)]), (11010048, [(9961472, 10485760, 24234600)]), (11534336, [(4194304, 4718592, 80)]), (11534336, [(4718592, 5242880, 171813790)]), (11534336, [(7864320, 8388608, 33604330)]), (11534336, [(8912896, 9437184, 90)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)]), (12058624, [(3670016, 4194304, 23203750)]), (12058624, [(4194304, 4718592, 120)]), (12058624, [(4718592, 5242880, 186003250)]), (12058624, [(6291456, 6815744, 20)]), (12058624, [(7340032, 7864320, 20)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12058624, [(9961472, 10485760, 56651800)]), (12582912, [(4194304, 4718592, 1082560)]), (12582912, [(4718592, 5242880, 130383010)]), (12582912, [(5242880, 5767168, 290)]), (12582912, [(8388608, 8912896, 60)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (12582912, [(10485760, 11010048, 30)]), (12582912, [(11010048, 11534336, 4220040)]), (13107200, [(4194304, 4718592, 58600000)]), (13107200, [(4718592, 5242880, 195271890)]), (13107200, [(5767168, 6291456, 20)]), (13107200, [(7340032, 7864320, 20)]), (13107200, [(7864320, 8388608, 40)]), (13107200, [(8388608, 8912896, 8177110)]), (13107200, [(8912896, 9437184, 20670)]), (13107200, [(9437184, 9961472, 224012340)]), (13107200, [(9961472, 10485760, 320)]), (13107200, [(11010048, 11534336, 12251600)]), (13631488, [(4718592, 5242880, 172966050)]), (13631488, [(6291456, 6815744, 20)]), (13631488, [(6815744, 7340032, 40)]), (13631488, [(7340032, 7864320, 60)]), (13631488, [(7864320, 8388608, 80)]), (13631488, [(8388608, 8912896, 540)]), (13631488, [(8912896, 9437184, 78978700)]), (13631488, [(9961472, 10485760, 31755310)]), (14155776, [(6291456, 6815744, 70)]), (14155776, [(6815744, 7340032, 50780140)]), (14155776, [(7340032, 7864320, 50)]), (14155776, [(7864320, 8388608, 60)]), (14155776, [(8388608, 8912896, 86273900)]), (14680064, [(6291456, 6815744, 5390)]), (14680064, [(6815744, 7340032, 23572070)]), (14680064, [(7340032, 7864320, 60)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (15204352, [(6291456, 6815744, 31242370)]), (15204352, [(6815744, 7340032, 37120140)]), (15204352, [(7340032, 7864320, 67303920)]), (15204352, [(7864320, 8388608, 4140)]), (15728640, [(6815744, 7340032, 387538990)]), (15728640, [(7340032, 7864320, 406034140)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 8 14 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 16 15 7 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,11796480,7340032,7864320,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 3, 2, 4, 1, 0, 2, 0, 0, 6, 0, 9, 3, 0, 3, 0, 3, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 4, 11, 8, 2, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11796480,12058624,7340032,7602176,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 0, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11796480,12058624,7602176,7864320,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 1, 6, 0, 1, 2, 1, 1, 1, 0, 0],
  "XLYTLLTXLYLTLXLLXYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11796480,11927552,7602176,7864320,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 0, 1, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11927552,12058624,7602176,7733248,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 0, 1, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11927552,11993088,7602176,7733248,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11993088,12058624,7602176,7667712,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 0, 1, 2, 1, 1, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11993088,12058624,7667712,7733248,4784128,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 0, 1, 2, 1, 1, 1, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11993088,12058624,7602176,7733248,4784128,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨11927552,12058624,7602176,7733248,4784128,4980736⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨11927552,12058624,7602176,7733248,4587520,4980736⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨11927552,11993088,7733248,7864320,4587520,4784128⟩
noncomputable def cert11 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 0, 1, 2, 1, 1, 1, 0, 0],
  "YTLLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11993088,12058624,7733248,7864320,4587520,4784128⟩
noncomputable def cert12 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 0, 1, 2, 1, 1, 1, 0, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11927552,12058624,7733248,7864320,4587520,4784128⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨11927552,11993088,7733248,7798784,4784128,4882432⟩
noncomputable def cert14 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 0, 1, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨11927552,11993088,7733248,7798784,4882432,4980736⟩
noncomputable def cert15 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 0, 1, 2, 1, 1, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨11927552,11993088,7733248,7798784,4784128,4980736⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨11927552,11993088,7798784,7864320,4784128,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 0, 1, 2, 1, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨11927552,11993088,7733248,7864320,4784128,4980736⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨11993088,12058624,7733248,7864320,4784128,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 0, 1, 2, 1, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨11927552,12058624,7733248,7864320,4784128,4980736⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨11927552,12058624,7733248,7864320,4587520,4980736⟩
theorem cut21 : split 'T' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨11927552,12058624,7602176,7864320,4587520,4980736⟩
theorem cut22 : split 'Y' box22 = some (box10, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good10 good21

noncomputable def box23 : Box := ⟨11796480,12058624,7602176,7864320,4587520,4980736⟩
theorem cut23 : split 'X' box23 = some (box3, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good3 good22

noncomputable def box24 : Box := ⟨11796480,12058624,7602176,7864320,4194304,4980736⟩
theorem cut24 : split 'T' box24 = some (box2, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good2 good23

noncomputable def box25 : Box := ⟨11796480,12058624,7340032,7864320,4194304,4980736⟩
theorem cut25 : split 'Y' box25 = some (box1, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good1 good24

noncomputable def box26 : Box := ⟨11534336,12058624,7340032,7864320,4194304,4980736⟩
theorem cut26 : split 'X' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good0 good25

noncomputable def box27 : Box := ⟨11534336,11796480,7340032,7602176,4980736,5767168⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 9, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨11534336,11796480,7602176,7864320,4980736,5373952⟩
noncomputable def cert28 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 2, 2, 4, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 4, 3, 0, 3, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨11534336,11665408,7602176,7864320,5373952,5767168⟩
noncomputable def cert29 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 6, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 4, 3, 0, 3, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 4, 11, 8, 2, 2, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨11665408,11796480,7602176,7733248,5373952,5767168⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨11665408,11796480,7733248,7864320,5373952,5570560⟩
noncomputable def cert31 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨11665408,11796480,7733248,7864320,5570560,5767168⟩
noncomputable def cert32 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨11665408,11796480,7733248,7864320,5373952,5767168⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨11665408,11796480,7602176,7864320,5373952,5767168⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨11534336,11796480,7602176,7864320,5373952,5767168⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨11534336,11796480,7602176,7864320,4980736,5767168⟩
theorem cut36 : split 'T' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨11534336,11796480,7340032,7864320,4980736,5767168⟩
theorem cut37 : split 'Y' box37 = some (box27, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good27 good36

noncomputable def box38 : Box := ⟨11796480,11927552,7340032,7602176,4980736,5373952⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 7, 4, 0, 2, 0, 0, 6, 0, 6, 2, 8, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [3, 1, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨11927552,12058624,7340032,7471104,4980736,5373952⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 2, 1, 0, 1, 0, 0, 0, 6, 0, 6, 2, 4, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [3, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨11927552,12058624,7471104,7602176,4980736,5177344⟩
noncomputable def cert40 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨11927552,12058624,7471104,7602176,5177344,5373952⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11927552,12058624,7471104,7602176,4980736,5373952⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨11927552,12058624,7340032,7602176,4980736,5373952⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨11796480,12058624,7340032,7602176,4980736,5373952⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨11796480,11927552,7340032,7602176,5373952,5767168⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨11927552,12058624,7340032,7471104,5373952,5767168⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨11927552,11993088,7471104,7602176,5373952,5570560⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨11993088,12058624,7471104,7536640,5373952,5570560⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 21 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨11993088,12058624,7536640,7602176,5373952,5472256⟩
noncomputable def cert49 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 21 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨11993088,12058624,7536640,7602176,5472256,5570560⟩
noncomputable def cert50 : PieceCert := ⟨[0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTLLTXLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 21 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨11993088,12058624,7536640,7602176,5373952,5570560⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨11993088,12058624,7471104,7602176,5373952,5570560⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨11927552,12058624,7471104,7602176,5373952,5570560⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨11927552,11993088,7471104,7536640,5570560,5767168⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [3, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨11927552,11993088,7536640,7602176,5570560,5668864⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨11927552,11993088,7536640,7602176,5668864,5767168⟩
noncomputable def cert56 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLTXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨11927552,11993088,7536640,7602176,5570560,5767168⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨11927552,11993088,7471104,7602176,5570560,5767168⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨11993088,12058624,7471104,7536640,5570560,5767168⟩
noncomputable def cert59 : PieceCert := ⟨[0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨11993088,12058624,7536640,7602176,5570560,5668864⟩
noncomputable def cert60 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTLXLYLLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨11993088,12058624,7536640,7602176,5668864,5767168⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 21 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨11993088,12058624,7536640,7602176,5570560,5767168⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨11993088,12058624,7471104,7602176,5570560,5767168⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨11927552,12058624,7471104,7602176,5570560,5767168⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨11927552,12058624,7471104,7602176,5373952,5767168⟩
theorem cut65 : split 'T' box65 = some (box53, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good53 good64

noncomputable def box66 : Box := ⟨11927552,12058624,7340032,7602176,5373952,5767168⟩
theorem cut66 : split 'Y' box66 = some (box46, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := RootGood.of_split cut66 good46 good65

noncomputable def box67 : Box := ⟨11796480,12058624,7340032,7602176,5373952,5767168⟩
theorem cut67 : split 'X' box67 = some (box45, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good45 good66

noncomputable def box68 : Box := ⟨11796480,12058624,7340032,7602176,4980736,5767168⟩
theorem cut68 : split 'T' box68 = some (box44, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good44 good67

noncomputable def box69 : Box := ⟨11796480,11927552,7602176,7733248,4980736,5373952⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 21 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨11796480,11862016,7733248,7864320,4980736,5177344⟩
noncomputable def cert70 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨11862016,11927552,7733248,7798784,4980736,5177344⟩
noncomputable def cert71 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 21 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨11862016,11927552,7798784,7864320,4980736,5079040⟩
noncomputable def cert72 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨11862016,11927552,7798784,7864320,5079040,5177344⟩
noncomputable def cert73 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨11862016,11927552,7798784,7864320,4980736,5177344⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨11862016,11927552,7733248,7864320,4980736,5177344⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨11796480,11927552,7733248,7864320,4980736,5177344⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨11796480,11862016,7733248,7864320,5177344,5373952⟩
noncomputable def cert77 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨11862016,11894784,7733248,7798784,5177344,5275648⟩
noncomputable def cert78 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨11894784,11927552,7733248,7766016,5177344,5275648⟩
noncomputable def cert79 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 21 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨11894784,11927552,7766016,7798784,5177344,5275648⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYTLXLYLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨11894784,11927552,7733248,7798784,5177344,5275648⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨11862016,11927552,7733248,7798784,5177344,5275648⟩
theorem cut82 : split 'X' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨11862016,11894784,7733248,7798784,5275648,5373952⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨11894784,11927552,7733248,7766016,5275648,5324800⟩
noncomputable def cert84 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨11894784,11911168,7733248,7766016,5324800,5373952⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨11911168,11927552,7733248,7766016,5324800,5373952⟩
noncomputable def cert86 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXLYLTLXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨11894784,11927552,7733248,7766016,5324800,5373952⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨11894784,11927552,7733248,7766016,5275648,5373952⟩
theorem cut88 : split 'T' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨11894784,11927552,7766016,7798784,5275648,5373952⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨11894784,11927552,7733248,7798784,5275648,5373952⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨11862016,11927552,7733248,7798784,5275648,5373952⟩
theorem cut91 : split 'X' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨11862016,11927552,7733248,7798784,5177344,5373952⟩
theorem cut92 : split 'T' box92 = some (box82, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := RootGood.of_split cut92 good82 good91

noncomputable def box93 : Box := ⟨11862016,11927552,7798784,7864320,5177344,5275648⟩
noncomputable def cert93 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨11862016,11927552,7798784,7864320,5275648,5373952⟩
noncomputable def cert94 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 21 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨11862016,11927552,7798784,7864320,5177344,5373952⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨11862016,11927552,7733248,7864320,5177344,5373952⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨11796480,11927552,7733248,7864320,5177344,5373952⟩
theorem cut97 : split 'X' box97 = some (box77, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good77 good96

noncomputable def box98 : Box := ⟨11796480,11927552,7733248,7864320,4980736,5373952⟩
theorem cut98 : split 'T' box98 = some (box76, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := RootGood.of_split cut98 good76 good97

noncomputable def box99 : Box := ⟨11796480,11927552,7602176,7864320,4980736,5373952⟩
theorem cut99 : split 'Y' box99 = some (box69, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good69 good98

noncomputable def box100 : Box := ⟨11927552,11993088,7602176,7667712,4980736,5177344⟩
noncomputable def cert100 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨11927552,11993088,7667712,7733248,4980736,5079040⟩
noncomputable def cert101 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 0, 1, 2, 1, 1, 1, 0, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨11927552,11993088,7667712,7733248,5079040,5177344⟩
noncomputable def cert102 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨11927552,11993088,7667712,7733248,4980736,5177344⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨11927552,11993088,7602176,7733248,4980736,5177344⟩
theorem cut104 : split 'Y' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨11993088,12058624,7602176,7667712,4980736,5079040⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 21 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨11993088,12058624,7602176,7667712,5079040,5177344⟩
noncomputable def cert106 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨11993088,12058624,7602176,7667712,4980736,5177344⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨11993088,12058624,7667712,7733248,4980736,5177344⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXYTXLLXYLTLXLLLLLXYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨11993088,12058624,7602176,7733248,4980736,5177344⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨11927552,12058624,7602176,7733248,4980736,5177344⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨11927552,11993088,7602176,7667712,5177344,5275648⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨11927552,11960320,7602176,7667712,5275648,5373952⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨11960320,11993088,7602176,7634944,5275648,5373952⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨11960320,11993088,7634944,7667712,5275648,5324800⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨11960320,11993088,7634944,7667712,5324800,5373952⟩
noncomputable def cert115 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYTLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 21 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨11960320,11993088,7634944,7667712,5275648,5373952⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨11960320,11993088,7602176,7667712,5275648,5373952⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨11927552,11993088,7602176,7667712,5275648,5373952⟩
theorem cut118 : split 'X' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨11927552,11993088,7602176,7667712,5177344,5373952⟩
theorem cut119 : split 'T' box119 = some (box111, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good111 good118

noncomputable def box120 : Box := ⟨11927552,11960320,7667712,7733248,5177344,5275648⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨11960320,11993088,7667712,7700480,5177344,5275648⟩
noncomputable def cert121 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXLYTLLLXYLTLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨11960320,11993088,7700480,7733248,5177344,5275648⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 21 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨11960320,11993088,7667712,7733248,5177344,5275648⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨11927552,11993088,7667712,7733248,5177344,5275648⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨11927552,11960320,7667712,7700480,5275648,5373952⟩
noncomputable def cert125 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 21 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨11927552,11960320,7700480,7733248,5275648,5324800⟩
noncomputable def cert126 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨11927552,11943936,7700480,7733248,5324800,5373952⟩
noncomputable def cert127 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLTXLYTLXLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨11943936,11960320,7700480,7733248,5324800,5373952⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨11927552,11960320,7700480,7733248,5324800,5373952⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨11927552,11960320,7700480,7733248,5275648,5373952⟩
theorem cut130 : split 'T' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨11927552,11960320,7667712,7733248,5275648,5373952⟩
theorem cut131 : split 'Y' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨11960320,11993088,7667712,7700480,5275648,5324800⟩
noncomputable def cert132 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTLXLYLTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨11960320,11993088,7667712,7700480,5324800,5373952⟩
noncomputable def cert133 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTXLYLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨11960320,11993088,7667712,7700480,5275648,5373952⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨11960320,11993088,7700480,7733248,5275648,5373952⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨11960320,11993088,7667712,7733248,5275648,5373952⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨11927552,11993088,7667712,7733248,5275648,5373952⟩
theorem cut137 : split 'X' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨11927552,11993088,7667712,7733248,5177344,5373952⟩
theorem cut138 : split 'T' box138 = some (box124, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good124 good137

noncomputable def box139 : Box := ⟨11927552,11993088,7602176,7733248,5177344,5373952⟩
theorem cut139 : split 'Y' box139 = some (box119, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := RootGood.of_split cut139 good119 good138

noncomputable def box140 : Box := ⟨11993088,12025856,7602176,7634944,5177344,5275648⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨11993088,12025856,7634944,7667712,5177344,5275648⟩
noncomputable def cert141 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨11993088,12025856,7602176,7667712,5177344,5275648⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12025856,12058624,7602176,7667712,5177344,5275648⟩
noncomputable def cert143 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨11993088,12058624,7602176,7667712,5177344,5275648⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨11993088,12058624,7602176,7667712,5275648,5373952⟩
noncomputable def cert145 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTXLLXYLTLXLLLTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨11993088,12058624,7602176,7667712,5177344,5373952⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨11993088,12058624,7667712,7733248,5177344,5373952⟩
noncomputable def cert147 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 21 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨11993088,12058624,7602176,7733248,5177344,5373952⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨11927552,12058624,7602176,7733248,5177344,5373952⟩
theorem cut149 : split 'X' box149 = some (box139, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good139 good148

noncomputable def box150 : Box := ⟨11927552,12058624,7602176,7733248,4980736,5373952⟩
theorem cut150 : split 'T' box150 = some (box110, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := RootGood.of_split cut150 good110 good149

noncomputable def box151 : Box := ⟨11927552,11993088,7733248,7798784,4980736,5079040⟩
noncomputable def cert151 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTLLTXLLXYLTLXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨11927552,11960320,7733248,7766016,5079040,5177344⟩
noncomputable def cert152 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXLYLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨11927552,11960320,7766016,7798784,5079040,5177344⟩
noncomputable def cert153 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨11927552,11960320,7733248,7798784,5079040,5177344⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨11960320,11993088,7733248,7798784,5079040,5177344⟩
noncomputable def cert155 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨11927552,11993088,7733248,7798784,5079040,5177344⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨11927552,11993088,7733248,7798784,4980736,5177344⟩
theorem cut157 : split 'T' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨11927552,11993088,7798784,7864320,4980736,5177344⟩
noncomputable def cert158 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 21 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨11927552,11993088,7733248,7864320,4980736,5177344⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨11993088,12058624,7733248,7864320,4980736,5177344⟩
noncomputable def cert160 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨11927552,12058624,7733248,7864320,4980736,5177344⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨11927552,11993088,7733248,7798784,5177344,5275648⟩
noncomputable def cert162 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTXYLTXLLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨11927552,11993088,7733248,7798784,5275648,5373952⟩
noncomputable def cert163 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYTXYLTLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 21 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨11927552,11993088,7733248,7798784,5177344,5373952⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨11927552,11993088,7798784,7864320,5177344,5373952⟩
noncomputable def cert165 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨11927552,11993088,7733248,7864320,5177344,5373952⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨11993088,12058624,7733248,7864320,5177344,5373952⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 21 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨11927552,12058624,7733248,7864320,5177344,5373952⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨11927552,12058624,7733248,7864320,4980736,5373952⟩
theorem cut169 : split 'T' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨11927552,12058624,7602176,7864320,4980736,5373952⟩
theorem cut170 : split 'Y' box170 = some (box150, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good150 good169

noncomputable def box171 : Box := ⟨11796480,12058624,7602176,7864320,4980736,5373952⟩
theorem cut171 : split 'X' box171 = some (box99, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good99 good170

noncomputable def box172 : Box := ⟨11796480,11862016,7602176,7733248,5373952,5570560⟩
noncomputable def cert172 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 21 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨11862016,11927552,7602176,7667712,5373952,5570560⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨11862016,11894784,7667712,7733248,5373952,5472256⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨11894784,11927552,7667712,7700480,5373952,5472256⟩
noncomputable def cert175 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨11894784,11927552,7700480,7733248,5373952,5423104⟩
noncomputable def cert176 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 21 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨11894784,11927552,7700480,7733248,5423104,5472256⟩
noncomputable def cert177 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLYTLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨11894784,11927552,7700480,7733248,5373952,5472256⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨11894784,11927552,7667712,7733248,5373952,5472256⟩
theorem cut179 : split 'Y' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨11862016,11927552,7667712,7733248,5373952,5472256⟩
theorem cut180 : split 'X' box180 = some (box174, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good174 good179

noncomputable def box181 : Box := ⟨11862016,11894784,7667712,7733248,5472256,5570560⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨11894784,11927552,7667712,7700480,5472256,5570560⟩
noncomputable def cert182 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLLXLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨11894784,11911168,7700480,7733248,5472256,5521408⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨11911168,11927552,7700480,7716864,5472256,5521408⟩
noncomputable def cert184 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 21 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨11911168,11927552,7716864,7733248,5472256,5521408⟩
noncomputable def cert185 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨11911168,11927552,7700480,7733248,5472256,5521408⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨11894784,11927552,7700480,7733248,5472256,5521408⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨11894784,11911168,7700480,7716864,5521408,5570560⟩
noncomputable def cert188 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨11894784,11911168,7716864,7733248,5521408,5570560⟩
noncomputable def cert189 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYTLLTLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 21 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨11894784,11911168,7700480,7733248,5521408,5570560⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨11911168,11927552,7700480,7716864,5521408,5545984⟩
noncomputable def cert191 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 21 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨11911168,11927552,7700480,7716864,5545984,5570560⟩
noncomputable def cert192 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨11911168,11927552,7700480,7716864,5521408,5570560⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨11911168,11927552,7716864,7733248,5521408,5570560⟩
noncomputable def cert194 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 21 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨11911168,11927552,7700480,7733248,5521408,5570560⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨11894784,11927552,7700480,7733248,5521408,5570560⟩
theorem cut196 : split 'X' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨11894784,11927552,7700480,7733248,5472256,5570560⟩
theorem cut197 : split 'T' box197 = some (box187, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := RootGood.of_split cut197 good187 good196

noncomputable def box198 : Box := ⟨11894784,11927552,7667712,7733248,5472256,5570560⟩
theorem cut198 : split 'Y' box198 = some (box182, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := RootGood.of_split cut198 good182 good197

noncomputable def box199 : Box := ⟨11862016,11927552,7667712,7733248,5472256,5570560⟩
theorem cut199 : split 'X' box199 = some (box181, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := RootGood.of_split cut199 good181 good198

noncomputable def box200 : Box := ⟨11862016,11927552,7667712,7733248,5373952,5570560⟩
theorem cut200 : split 'T' box200 = some (box180, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := RootGood.of_split cut200 good180 good199

noncomputable def box201 : Box := ⟨11862016,11927552,7602176,7733248,5373952,5570560⟩
theorem cut201 : split 'Y' box201 = some (box173, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good173 good200

noncomputable def box202 : Box := ⟨11796480,11927552,7602176,7733248,5373952,5570560⟩
theorem cut202 : split 'X' box202 = some (box172, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good172 good201

noncomputable def box203 : Box := ⟨11796480,11862016,7602176,7733248,5570560,5767168⟩
noncomputable def cert203 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 21 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨11862016,11927552,7602176,7667712,5570560,5668864⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨11862016,11894784,7602176,7667712,5668864,5767168⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨11894784,11927552,7602176,7634944,5668864,5767168⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 21 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨11894784,11927552,7634944,7667712,5668864,5718016⟩
noncomputable def cert207 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨11894784,11911168,7634944,7667712,5718016,5767168⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 21 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨11911168,11927552,7634944,7651328,5718016,5767168⟩
noncomputable def cert209 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 21 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨11911168,11927552,7651328,7667712,5718016,5742592⟩
noncomputable def cert210 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨11911168,11919360,7651328,7667712,5742592,5767168⟩
noncomputable def cert211 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨11919360,11927552,7651328,7659520,5742592,5767168⟩
noncomputable def cert212 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 21 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨11919360,11927552,7659520,7667712,5742592,5767168⟩
noncomputable def cert213 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYLTLXLYLLYTXLYLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 21 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨11919360,11927552,7651328,7667712,5742592,5767168⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨11911168,11927552,7651328,7667712,5742592,5767168⟩
theorem cut215 : split 'X' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨11911168,11927552,7651328,7667712,5718016,5767168⟩
theorem cut216 : split 'T' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨11911168,11927552,7634944,7667712,5718016,5767168⟩
theorem cut217 : split 'Y' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨11894784,11927552,7634944,7667712,5718016,5767168⟩
theorem cut218 : split 'X' box218 = some (box208, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good208 good217

noncomputable def box219 : Box := ⟨11894784,11927552,7634944,7667712,5668864,5767168⟩
theorem cut219 : split 'T' box219 = some (box207, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := RootGood.of_split cut219 good207 good218

noncomputable def box220 : Box := ⟨11894784,11927552,7602176,7667712,5668864,5767168⟩
theorem cut220 : split 'Y' box220 = some (box206, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good206 good219

noncomputable def box221 : Box := ⟨11862016,11927552,7602176,7667712,5668864,5767168⟩
theorem cut221 : split 'X' box221 = some (box205, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good205 good220

noncomputable def box222 : Box := ⟨11862016,11927552,7602176,7667712,5570560,5767168⟩
theorem cut222 : split 'T' box222 = some (box204, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good204 good221

noncomputable def box223 : Box := ⟨11862016,11894784,7667712,7700480,5570560,5668864⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 21 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨11862016,11894784,7700480,7733248,5570560,5619712⟩
noncomputable def cert224 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨11862016,11894784,7700480,7733248,5619712,5668864⟩
noncomputable def cert225 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLYLTXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨11862016,11894784,7700480,7733248,5570560,5668864⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨11862016,11894784,7667712,7733248,5570560,5668864⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨11894784,11911168,7667712,7700480,5570560,5619712⟩
noncomputable def cert228 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨11911168,11927552,7667712,7684096,5570560,5619712⟩
noncomputable def cert229 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨11911168,11927552,7684096,7700480,5570560,5595136⟩
noncomputable def cert230 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 21 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨11911168,11927552,7684096,7700480,5595136,5619712⟩
noncomputable def cert231 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨11911168,11927552,7684096,7700480,5570560,5619712⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨11911168,11927552,7667712,7700480,5570560,5619712⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨11894784,11927552,7667712,7700480,5570560,5619712⟩
theorem cut234 : split 'X' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨11894784,11911168,7667712,7700480,5619712,5668864⟩
noncomputable def cert235 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 21 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨11911168,11927552,7667712,7684096,5619712,5644288⟩
noncomputable def cert236 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨11911168,11927552,7667712,7684096,5644288,5668864⟩
noncomputable def cert237 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLYTLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨11911168,11927552,7667712,7684096,5619712,5668864⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨11911168,11919360,7684096,7700480,5619712,5644288⟩
noncomputable def cert239 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 21 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨11919360,11927552,7684096,7700480,5619712,5644288⟩
noncomputable def cert240 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨11911168,11927552,7684096,7700480,5619712,5644288⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨11911168,11927552,7684096,7700480,5644288,5668864⟩
noncomputable def cert242 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTLXLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨11911168,11927552,7684096,7700480,5619712,5668864⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨11911168,11927552,7667712,7700480,5619712,5668864⟩
theorem cut244 : split 'Y' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨11894784,11927552,7667712,7700480,5619712,5668864⟩
theorem cut245 : split 'X' box245 = some (box235, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good235 good244

noncomputable def box246 : Box := ⟨11894784,11927552,7667712,7700480,5570560,5668864⟩
theorem cut246 : split 'T' box246 = some (box234, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good234 good245

noncomputable def box247 : Box := ⟨11894784,11911168,7700480,7716864,5570560,5619712⟩
noncomputable def cert247 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨11894784,11911168,7716864,7733248,5570560,5595136⟩
noncomputable def cert248 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨11894784,11911168,7716864,7733248,5595136,5619712⟩
noncomputable def cert249 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 21 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨11894784,11911168,7716864,7733248,5570560,5619712⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨11894784,11911168,7700480,7733248,5570560,5619712⟩
theorem cut251 : split 'Y' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨11911168,11927552,7700480,7733248,5570560,5619712⟩
noncomputable def cert252 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTXLYLLXLLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨11894784,11927552,7700480,7733248,5570560,5619712⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨11894784,11911168,7700480,7716864,5619712,5644288⟩
noncomputable def cert254 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨11894784,11911168,7700480,7716864,5644288,5668864⟩
noncomputable def cert255 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 21 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨11894784,11911168,7700480,7716864,5619712,5668864⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨11894784,11911168,7716864,7733248,5619712,5668864⟩
noncomputable def cert257 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 21 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨11894784,11911168,7700480,7733248,5619712,5668864⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨11911168,11927552,7700480,7733248,5619712,5668864⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 21 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨11894784,11927552,7700480,7733248,5619712,5668864⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨11894784,11927552,7700480,7733248,5570560,5668864⟩
theorem cut261 : split 'T' box261 = some (box253, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good253 good260

noncomputable def box262 : Box := ⟨11894784,11927552,7667712,7733248,5570560,5668864⟩
theorem cut262 : split 'Y' box262 = some (box246, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good246 good261

noncomputable def box263 : Box := ⟨11862016,11927552,7667712,7733248,5570560,5668864⟩
theorem cut263 : split 'X' box263 = some (box227, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := RootGood.of_split cut263 good227 good262

noncomputable def box264 : Box := ⟨11862016,11894784,7667712,7700480,5668864,5767168⟩
noncomputable def cert264 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨11862016,11878400,7700480,7733248,5668864,5718016⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨11878400,11894784,7700480,7716864,5668864,5718016⟩
noncomputable def cert266 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 21 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨11878400,11894784,7716864,7733248,5668864,5718016⟩
noncomputable def cert267 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYLTXLLLYTLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨11878400,11894784,7700480,7733248,5668864,5718016⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨11862016,11894784,7700480,7733248,5668864,5718016⟩
theorem cut269 : split 'X' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨11862016,11878400,7700480,7733248,5718016,5767168⟩
noncomputable def cert270 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 21 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨11878400,11894784,7700480,7716864,5718016,5767168⟩
noncomputable def cert271 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYTLXLYLLTLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨11878400,11894784,7716864,7733248,5718016,5767168⟩
noncomputable def cert272 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨11878400,11894784,7700480,7733248,5718016,5767168⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨11862016,11894784,7700480,7733248,5718016,5767168⟩
theorem cut274 : split 'X' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨11862016,11894784,7700480,7733248,5668864,5767168⟩
theorem cut275 : split 'T' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨11862016,11894784,7667712,7733248,5668864,5767168⟩
theorem cut276 : split 'Y' box276 = some (box264, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good264 good275

noncomputable def box277 : Box := ⟨11894784,11911168,7667712,7684096,5668864,5718016⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨11894784,11911168,7684096,7700480,5668864,5693440⟩
noncomputable def cert278 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 21 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨11894784,11911168,7684096,7700480,5693440,5718016⟩
noncomputable def cert279 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 21 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨11894784,11911168,7684096,7700480,5668864,5718016⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨11894784,11911168,7667712,7700480,5668864,5718016⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨11911168,11919360,7667712,7684096,5668864,5693440⟩
noncomputable def cert282 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨11919360,11927552,7667712,7675904,5668864,5693440⟩
noncomputable def cert283 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 21 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨11919360,11927552,7675904,7684096,5668864,5693440⟩
noncomputable def cert284 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨11919360,11927552,7667712,7684096,5668864,5693440⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨11911168,11927552,7667712,7684096,5668864,5693440⟩
theorem cut286 : split 'X' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨11911168,11919360,7667712,7684096,5693440,5718016⟩
noncomputable def cert287 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 21 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨11919360,11927552,7667712,7684096,5693440,5718016⟩
noncomputable def cert288 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXLYTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 21 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨11911168,11927552,7667712,7684096,5693440,5718016⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨11911168,11927552,7667712,7684096,5668864,5718016⟩
theorem cut290 : split 'T' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨11911168,11927552,7684096,7700480,5668864,5718016⟩
noncomputable def cert291 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXYLTLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨11911168,11927552,7667712,7700480,5668864,5718016⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨11894784,11927552,7667712,7700480,5668864,5718016⟩
theorem cut293 : split 'X' box293 = some (box281, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := RootGood.of_split cut293 good281 good292

noncomputable def box294 : Box := ⟨11894784,11911168,7667712,7684096,5718016,5767168⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 21 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨11894784,11911168,7684096,7700480,5718016,5742592⟩
noncomputable def cert295 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 21 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨11894784,11911168,7684096,7700480,5742592,5767168⟩
noncomputable def cert296 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXYLTLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨11894784,11911168,7684096,7700480,5718016,5767168⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨11894784,11911168,7667712,7700480,5718016,5767168⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨11911168,11919360,7667712,7684096,5718016,5742592⟩
noncomputable def cert299 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLXLYLTLXLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨11919360,11927552,7667712,7684096,5718016,5742592⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨11911168,11927552,7667712,7684096,5718016,5742592⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨11911168,11927552,7667712,7684096,5742592,5767168⟩
noncomputable def cert302 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXYLTLLYTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 21 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨11911168,11927552,7667712,7684096,5718016,5767168⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨11911168,11927552,7684096,7700480,5718016,5767168⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 21 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨11911168,11927552,7667712,7700480,5718016,5767168⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨11894784,11927552,7667712,7700480,5718016,5767168⟩
theorem cut306 : split 'X' box306 = some (box298, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good298 good305

noncomputable def box307 : Box := ⟨11894784,11927552,7667712,7700480,5668864,5767168⟩
theorem cut307 : split 'T' box307 = some (box293, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := RootGood.of_split cut307 good293 good306

noncomputable def box308 : Box := ⟨11894784,11927552,7700480,7733248,5668864,5718016⟩
noncomputable def cert308 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYTLXLYLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 21 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨11894784,11927552,7700480,7733248,5718016,5767168⟩
noncomputable def cert309 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 21 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨11894784,11927552,7700480,7733248,5668864,5767168⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨11894784,11927552,7667712,7733248,5668864,5767168⟩
theorem cut311 : split 'Y' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨11862016,11927552,7667712,7733248,5668864,5767168⟩
theorem cut312 : split 'X' box312 = some (box276, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good276 good311

noncomputable def box313 : Box := ⟨11862016,11927552,7667712,7733248,5570560,5767168⟩
theorem cut313 : split 'T' box313 = some (box263, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good263 good312

noncomputable def box314 : Box := ⟨11862016,11927552,7602176,7733248,5570560,5767168⟩
theorem cut314 : split 'Y' box314 = some (box222, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := RootGood.of_split cut314 good222 good313

noncomputable def box315 : Box := ⟨11796480,11927552,7602176,7733248,5570560,5767168⟩
theorem cut315 : split 'X' box315 = some (box203, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good203 good314

noncomputable def box316 : Box := ⟨11796480,11927552,7602176,7733248,5373952,5767168⟩
theorem cut316 : split 'T' box316 = some (box202, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good202 good315

noncomputable def box317 : Box := ⟨11796480,11862016,7733248,7798784,5373952,5570560⟩
noncomputable def cert317 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 21 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨11796480,11862016,7798784,7864320,5373952,5472256⟩
noncomputable def cert318 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨11796480,11862016,7798784,7864320,5472256,5570560⟩
noncomputable def cert319 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXLYLLXYLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 21 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨11796480,11862016,7798784,7864320,5373952,5570560⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨11796480,11862016,7733248,7864320,5373952,5570560⟩
theorem cut321 : split 'Y' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨11862016,11894784,7733248,7766016,5373952,5472256⟩
noncomputable def cert322 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨11862016,11894784,7766016,7798784,5373952,5472256⟩
noncomputable def cert323 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYTLXLYLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 21 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨11862016,11894784,7733248,7798784,5373952,5472256⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨11894784,11911168,7733248,7766016,5373952,5423104⟩
noncomputable def cert325 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 21 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨11911168,11927552,7733248,7766016,5373952,5423104⟩
noncomputable def cert326 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨11894784,11927552,7733248,7766016,5373952,5423104⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨11894784,11927552,7733248,7766016,5423104,5472256⟩
noncomputable def cert328 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTLXLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 21 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨11894784,11927552,7733248,7766016,5373952,5472256⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨11894784,11927552,7766016,7798784,5373952,5472256⟩
noncomputable def cert330 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 21 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨11894784,11927552,7733248,7798784,5373952,5472256⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨11862016,11927552,7733248,7798784,5373952,5472256⟩
theorem cut332 : split 'X' box332 = some (box324, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good324 good331

noncomputable def box333 : Box := ⟨11862016,11894784,7733248,7766016,5472256,5521408⟩
noncomputable def cert333 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨11862016,11894784,7733248,7766016,5521408,5570560⟩
noncomputable def cert334 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 21 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨11862016,11894784,7733248,7766016,5472256,5570560⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨11862016,11894784,7766016,7798784,5472256,5570560⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨11862016,11894784,7733248,7798784,5472256,5570560⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨11894784,11927552,7733248,7766016,5472256,5521408⟩
noncomputable def cert338 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYLTLXLLYTXLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 21 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨11894784,11927552,7733248,7766016,5521408,5570560⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨11894784,11927552,7733248,7766016,5472256,5570560⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨11894784,11927552,7766016,7798784,5472256,5570560⟩
noncomputable def cert341 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 21 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨11894784,11927552,7733248,7798784,5472256,5570560⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨11862016,11927552,7733248,7798784,5472256,5570560⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨11862016,11927552,7733248,7798784,5373952,5570560⟩
theorem cut344 : split 'T' box344 = some (box332, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good332 good343

noncomputable def box345 : Box := ⟨11862016,11927552,7798784,7864320,5373952,5570560⟩
noncomputable def cert345 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 21 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨11862016,11927552,7733248,7864320,5373952,5570560⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨11796480,11927552,7733248,7864320,5373952,5570560⟩
theorem cut347 : split 'X' box347 = some (box321, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := RootGood.of_split cut347 good321 good346

noncomputable def box348 : Box := ⟨11796480,11862016,7733248,7798784,5570560,5668864⟩
noncomputable def cert348 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨11796480,11862016,7733248,7798784,5668864,5767168⟩
noncomputable def cert349 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTXLYLTLXLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨11796480,11862016,7733248,7798784,5570560,5767168⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨11796480,11862016,7798784,7864320,5570560,5767168⟩
noncomputable def cert351 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLXLLLYLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨11796480,11862016,7733248,7864320,5570560,5767168⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨11862016,11878400,7733248,7766016,5570560,5619712⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨11878400,11894784,7733248,7766016,5570560,5619712⟩
noncomputable def cert354 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 21 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨11862016,11894784,7733248,7766016,5570560,5619712⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨11862016,11894784,7733248,7766016,5619712,5668864⟩
noncomputable def cert356 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTXYLLLLYTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨11862016,11894784,7733248,7766016,5570560,5668864⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨11862016,11894784,7766016,7798784,5570560,5668864⟩
noncomputable def cert358 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨11862016,11894784,7733248,7798784,5570560,5668864⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨11894784,11927552,7733248,7798784,5570560,5668864⟩
noncomputable def cert360 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 21 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨11862016,11927552,7733248,7798784,5570560,5668864⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨11862016,11894784,7733248,7798784,5668864,5767168⟩
noncomputable def cert362 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTXLYTLLLXYLTLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨11894784,11927552,7733248,7798784,5668864,5767168⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨11862016,11927552,7733248,7798784,5668864,5767168⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨11862016,11927552,7733248,7798784,5570560,5767168⟩
theorem cut365 : split 'T' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨11862016,11927552,7798784,7864320,5570560,5767168⟩
noncomputable def cert366 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 4, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 21 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨11862016,11927552,7733248,7864320,5570560,5767168⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨11796480,11927552,7733248,7864320,5570560,5767168⟩
theorem cut368 : split 'X' box368 = some (box352, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good352 good367

noncomputable def box369 : Box := ⟨11796480,11927552,7733248,7864320,5373952,5767168⟩
theorem cut369 : split 'T' box369 = some (box347, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := RootGood.of_split cut369 good347 good368

noncomputable def box370 : Box := ⟨11796480,11927552,7602176,7864320,5373952,5767168⟩
theorem cut370 : split 'Y' box370 = some (box316, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := RootGood.of_split cut370 good316 good369

noncomputable def box371 : Box := ⟨11927552,11960320,7602176,7667712,5373952,5472256⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 21 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨11960320,11993088,7602176,7634944,5373952,5472256⟩
noncomputable def cert372 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 21 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨11960320,11976704,7634944,7667712,5373952,5423104⟩
noncomputable def cert373 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 21 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨11976704,11993088,7634944,7667712,5373952,5423104⟩
noncomputable def cert374 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "YTXLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨11960320,11993088,7634944,7667712,5373952,5423104⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨11960320,11976704,7634944,7651328,5423104,5472256⟩
noncomputable def cert376 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨11960320,11976704,7651328,7667712,5423104,5447680⟩
noncomputable def cert377 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 21 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨11960320,11976704,7651328,7667712,5447680,5472256⟩
noncomputable def cert378 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨11960320,11976704,7651328,7667712,5423104,5472256⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨11960320,11976704,7634944,7667712,5423104,5472256⟩
theorem cut380 : split 'Y' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨11976704,11993088,7634944,7667712,5423104,5472256⟩
noncomputable def cert381 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 21 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨11960320,11993088,7634944,7667712,5423104,5472256⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨11960320,11993088,7634944,7667712,5373952,5472256⟩
theorem cut383 : split 'T' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨11960320,11993088,7602176,7667712,5373952,5472256⟩
theorem cut384 : split 'Y' box384 = some (box372, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good372 good383

noncomputable def box385 : Box := ⟨11927552,11993088,7602176,7667712,5373952,5472256⟩
theorem cut385 : split 'X' box385 = some (box371, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := RootGood.of_split cut385 good371 good384

noncomputable def box386 : Box := ⟨11927552,11960320,7602176,7634944,5472256,5570560⟩
noncomputable def cert386 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 21 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨11927552,11943936,7634944,7667712,5472256,5521408⟩
noncomputable def cert387 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨11943936,11960320,7634944,7651328,5472256,5521408⟩
noncomputable def cert388 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨11943936,11960320,7651328,7667712,5472256,5496832⟩
noncomputable def cert389 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 21 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨11943936,11960320,7651328,7667712,5496832,5521408⟩
noncomputable def cert390 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨11943936,11960320,7651328,7667712,5472256,5521408⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨11943936,11960320,7634944,7667712,5472256,5521408⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨11927552,11960320,7634944,7667712,5472256,5521408⟩
theorem cut393 : split 'X' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨11927552,11943936,7634944,7667712,5521408,5570560⟩
noncomputable def cert394 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨11943936,11960320,7634944,7651328,5521408,5570560⟩
noncomputable def cert395 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨11943936,11952128,7651328,7667712,5521408,5545984⟩
noncomputable def cert396 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 21 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨11952128,11960320,7651328,7667712,5521408,5545984⟩
noncomputable def cert397 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 0, 0, 8, 2, 2, 1, 1, 1, 0, 0],
  "YTLXLYLTXLLLTXYLTXLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨11943936,11960320,7651328,7667712,5521408,5545984⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨11943936,11952128,7651328,7667712,5545984,5570560⟩
noncomputable def cert399 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 21 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨11952128,11960320,7651328,7659520,5545984,5570560⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 21 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨11952128,11960320,7659520,7667712,5545984,5570560⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 21 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨11952128,11960320,7651328,7667712,5545984,5570560⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨11943936,11960320,7651328,7667712,5545984,5570560⟩
theorem cut403 : split 'X' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨11943936,11960320,7651328,7667712,5521408,5570560⟩
theorem cut404 : split 'T' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨11943936,11960320,7634944,7667712,5521408,5570560⟩
theorem cut405 : split 'Y' box405 = some (box395, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := RootGood.of_split cut405 good395 good404

noncomputable def box406 : Box := ⟨11927552,11960320,7634944,7667712,5521408,5570560⟩
theorem cut406 : split 'X' box406 = some (box394, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := RootGood.of_split cut406 good394 good405

noncomputable def box407 : Box := ⟨11927552,11960320,7634944,7667712,5472256,5570560⟩
theorem cut407 : split 'T' box407 = some (box393, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := RootGood.of_split cut407 good393 good406

noncomputable def box408 : Box := ⟨11927552,11960320,7602176,7667712,5472256,5570560⟩
theorem cut408 : split 'Y' box408 = some (box386, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := RootGood.of_split cut408 good386 good407

noncomputable def box409 : Box := ⟨11960320,11993088,7602176,7634944,5472256,5521408⟩
noncomputable def cert409 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 0, 0, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 21 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨11960320,11993088,7602176,7634944,5521408,5570560⟩
noncomputable def cert410 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨11960320,11993088,7602176,7634944,5472256,5570560⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨11960320,11976704,7634944,7651328,5472256,5521408⟩
noncomputable def cert412 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXLYLTXLLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 21 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨11960320,11976704,7651328,7667712,5472256,5496832⟩
noncomputable def cert413 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 1, 1, 0, 2, 0, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 1, 5, 0, 0, 8, 2, 2, 0, 0, 1, 1, 0, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 21 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨11960320,11976704,7651328,7667712,5496832,5521408⟩
noncomputable def cert414 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 21 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨11960320,11976704,7651328,7667712,5472256,5521408⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨11960320,11976704,7634944,7667712,5472256,5521408⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨11976704,11993088,7634944,7667712,5472256,5521408⟩
noncomputable def cert417 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 21 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨11960320,11993088,7634944,7667712,5472256,5521408⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨11960320,11976704,7634944,7651328,5521408,5545984⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨11960320,11976704,7634944,7651328,5545984,5570560⟩
noncomputable def cert420 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 21 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨11960320,11976704,7634944,7651328,5521408,5570560⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨11960320,11976704,7651328,7667712,5521408,5570560⟩
noncomputable def cert422 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXYTXYTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 21 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨11960320,11976704,7634944,7667712,5521408,5570560⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨11976704,11993088,7634944,7667712,5521408,5570560⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 21 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨11960320,11993088,7634944,7667712,5521408,5570560⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨11960320,11993088,7634944,7667712,5472256,5570560⟩
theorem cut426 : split 'T' box426 = some (box418, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := RootGood.of_split cut426 good418 good425

noncomputable def box427 : Box := ⟨11960320,11993088,7602176,7667712,5472256,5570560⟩
theorem cut427 : split 'Y' box427 = some (box411, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := RootGood.of_split cut427 good411 good426

noncomputable def box428 : Box := ⟨11927552,11993088,7602176,7667712,5472256,5570560⟩
theorem cut428 : split 'X' box428 = some (box408, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := RootGood.of_split cut428 good408 good427

noncomputable def box429 : Box := ⟨11927552,11993088,7602176,7667712,5373952,5570560⟩
theorem cut429 : split 'T' box429 = some (box385, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good385 good428

noncomputable def box430 : Box := ⟨11927552,11943936,7667712,7700480,5373952,5423104⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 21 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨11943936,11960320,7667712,7684096,5373952,5423104⟩
noncomputable def cert431 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 21 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨11943936,11960320,7684096,7700480,5373952,5423104⟩
noncomputable def cert432 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXYLTLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨11943936,11960320,7667712,7700480,5373952,5423104⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨11927552,11960320,7667712,7700480,5373952,5423104⟩
theorem cut434 : split 'X' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨11927552,11943936,7667712,7700480,5423104,5472256⟩
noncomputable def cert435 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨11943936,11960320,7667712,7684096,5423104,5447680⟩
noncomputable def cert436 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨11943936,11960320,7667712,7684096,5447680,5472256⟩
noncomputable def cert437 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTXLYLTLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 21 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨11943936,11960320,7667712,7684096,5423104,5472256⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨11943936,11960320,7684096,7700480,5423104,5472256⟩
noncomputable def cert439 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 21 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨11943936,11960320,7667712,7700480,5423104,5472256⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨11927552,11960320,7667712,7700480,5423104,5472256⟩
theorem cut441 : split 'X' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨11927552,11960320,7667712,7700480,5373952,5472256⟩
theorem cut442 : split 'T' box442 = some (box434, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := RootGood.of_split cut442 good434 good441

noncomputable def box443 : Box := ⟨11927552,11943936,7700480,7716864,5373952,5423104⟩
noncomputable def cert443 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 21 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨11927552,11943936,7716864,7733248,5373952,5423104⟩
noncomputable def cert444 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨11927552,11943936,7700480,7733248,5373952,5423104⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨11943936,11960320,7700480,7733248,5373952,5423104⟩
noncomputable def cert446 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 21 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨11927552,11960320,7700480,7733248,5373952,5423104⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨11927552,11943936,7700480,7716864,5423104,5472256⟩
noncomputable def cert448 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨11927552,11943936,7716864,7733248,5423104,5472256⟩
noncomputable def cert449 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 21 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨11927552,11943936,7700480,7733248,5423104,5472256⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨11943936,11960320,7700480,7733248,5423104,5472256⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨11927552,11960320,7700480,7733248,5423104,5472256⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨11927552,11960320,7700480,7733248,5373952,5472256⟩
theorem cut453 : split 'T' box453 = some (box447, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := RootGood.of_split cut453 good447 good452

noncomputable def box454 : Box := ⟨11927552,11960320,7667712,7733248,5373952,5472256⟩
theorem cut454 : split 'Y' box454 = some (box442, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := RootGood.of_split cut454 good442 good453

noncomputable def box455 : Box := ⟨11960320,11993088,7667712,7700480,5373952,5423104⟩
noncomputable def cert455 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTXYLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 21 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨11960320,11993088,7667712,7700480,5423104,5472256⟩
noncomputable def cert456 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 21 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨11960320,11993088,7667712,7700480,5373952,5472256⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨11960320,11993088,7700480,7733248,5373952,5472256⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 21 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨11960320,11993088,7667712,7733248,5373952,5472256⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨11927552,11993088,7667712,7733248,5373952,5472256⟩
theorem cut460 : split 'X' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨11927552,11943936,7667712,7684096,5472256,5521408⟩
noncomputable def cert461 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 21 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨11927552,11943936,7684096,7700480,5472256,5496832⟩
noncomputable def cert462 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 21 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨11927552,11943936,7684096,7700480,5496832,5521408⟩
noncomputable def cert463 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨11927552,11943936,7684096,7700480,5472256,5521408⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨11927552,11943936,7667712,7700480,5472256,5521408⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨11943936,11960320,7667712,7684096,5472256,5496832⟩
noncomputable def cert466 : PieceCert := ⟨[0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨11943936,11960320,7667712,7684096,5496832,5521408⟩
noncomputable def cert467 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTXYLLLXYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 21 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨11943936,11960320,7667712,7684096,5472256,5521408⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨11943936,11960320,7684096,7700480,5472256,5521408⟩
noncomputable def cert469 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 21 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨11943936,11960320,7667712,7700480,5472256,5521408⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨11927552,11960320,7667712,7700480,5472256,5521408⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨11927552,11943936,7667712,7684096,5521408,5545984⟩
noncomputable def cert472 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 21 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨11927552,11935744,7667712,7684096,5545984,5570560⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨11935744,11943936,7667712,7684096,5545984,5570560⟩
noncomputable def cert474 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLXLYLTLXLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 21 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨11927552,11943936,7667712,7684096,5545984,5570560⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨11927552,11943936,7667712,7684096,5521408,5570560⟩
theorem cut476 : split 'T' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨11927552,11943936,7684096,7700480,5521408,5545984⟩
noncomputable def cert477 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLTLXLLTXYLTLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 21 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨11927552,11943936,7684096,7700480,5545984,5570560⟩
noncomputable def cert478 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 21 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨11927552,11943936,7684096,7700480,5521408,5570560⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨11927552,11943936,7667712,7700480,5521408,5570560⟩
theorem cut480 : split 'Y' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨11943936,11960320,7667712,7684096,5521408,5545984⟩
noncomputable def cert481 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYTLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 21 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨11943936,11960320,7667712,7684096,5545984,5570560⟩
noncomputable def cert482 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYTLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 21 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨11943936,11960320,7667712,7684096,5521408,5570560⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨11943936,11960320,7684096,7700480,5521408,5570560⟩
noncomputable def cert484 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 21 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨11943936,11960320,7667712,7700480,5521408,5570560⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨11927552,11960320,7667712,7700480,5521408,5570560⟩
theorem cut486 : split 'X' box486 = some (box480, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := RootGood.of_split cut486 good480 good485

noncomputable def box487 : Box := ⟨11927552,11960320,7667712,7700480,5472256,5570560⟩
theorem cut487 : split 'T' box487 = some (box471, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := RootGood.of_split cut487 good471 good486

noncomputable def box488 : Box := ⟨11927552,11960320,7700480,7733248,5472256,5570560⟩
noncomputable def cert488 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 21 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨11927552,11960320,7667712,7733248,5472256,5570560⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨11960320,11993088,7667712,7733248,5472256,5570560⟩
noncomputable def cert490 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 21 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨11927552,11993088,7667712,7733248,5472256,5570560⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨11927552,11993088,7667712,7733248,5373952,5570560⟩
theorem cut492 : split 'T' box492 = some (box460, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good460 good491

noncomputable def box493 : Box := ⟨11927552,11993088,7602176,7733248,5373952,5570560⟩
theorem cut493 : split 'Y' box493 = some (box429, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := RootGood.of_split cut493 good429 good492

noncomputable def box494 : Box := ⟨11993088,12058624,7602176,7733248,5373952,5570560⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "YTXYTXYLLLXYTLXLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 21 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨11927552,12058624,7602176,7733248,5373952,5570560⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨11927552,11960320,7602176,7634944,5570560,5668864⟩
noncomputable def cert496 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 21 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨11927552,11943936,7634944,7651328,5570560,5619712⟩
noncomputable def cert497 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 21 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨11927552,11943936,7651328,7667712,5570560,5595136⟩
noncomputable def cert498 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 21 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨11927552,11943936,7651328,7667712,5595136,5619712⟩
noncomputable def cert499 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨11927552,11943936,7651328,7667712,5570560,5619712⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨11927552,11943936,7634944,7667712,5570560,5619712⟩
theorem cut501 : split 'Y' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨11943936,11960320,7634944,7651328,5570560,5595136⟩
noncomputable def cert502 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 21 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨11943936,11960320,7634944,7651328,5595136,5619712⟩
noncomputable def cert503 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLLYTLLTXYLTLXLYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 21 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨11943936,11960320,7634944,7651328,5570560,5619712⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨11943936,11952128,7651328,7659520,5570560,5595136⟩
noncomputable def cert505 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 21 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨11943936,11952128,7659520,7667712,5570560,5582848⟩
noncomputable def cert506 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 21 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨11943936,11952128,7659520,7667712,5582848,5595136⟩
noncomputable def cert507 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨11943936,11952128,7659520,7667712,5570560,5595136⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨11943936,11952128,7651328,7667712,5570560,5595136⟩
theorem cut509 : split 'Y' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨11952128,11960320,7651328,7659520,5570560,5582848⟩
noncomputable def cert510 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 21 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨11952128,11960320,7651328,7659520,5582848,5595136⟩
noncomputable def cert511 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 3, 2, 0, 4, 1, 2, 2, 0, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 21 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨11952128,11960320,7651328,7659520,5570560,5595136⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨11952128,11960320,7659520,7667712,5570560,5595136⟩
noncomputable def cert513 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 21 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨11952128,11960320,7651328,7667712,5570560,5595136⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨11943936,11960320,7651328,7667712,5570560,5595136⟩
theorem cut515 : split 'X' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨11943936,11952128,7651328,7659520,5595136,5607424⟩
noncomputable def cert516 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 21 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨11943936,11952128,7651328,7659520,5607424,5619712⟩
noncomputable def cert517 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 21 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨11943936,11952128,7651328,7659520,5595136,5619712⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨11943936,11952128,7659520,7667712,5595136,5619712⟩
noncomputable def cert519 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨11943936,11952128,7651328,7667712,5595136,5619712⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨11952128,11960320,7651328,7667712,5595136,5619712⟩
noncomputable def cert521 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 21 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨11943936,11960320,7651328,7667712,5595136,5619712⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨11943936,11960320,7651328,7667712,5570560,5619712⟩
theorem cut523 : split 'T' box523 = some (box515, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := RootGood.of_split cut523 good515 good522

noncomputable def box524 : Box := ⟨11943936,11960320,7634944,7667712,5570560,5619712⟩
theorem cut524 : split 'Y' box524 = some (box504, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := RootGood.of_split cut524 good504 good523

noncomputable def box525 : Box := ⟨11927552,11960320,7634944,7667712,5570560,5619712⟩
theorem cut525 : split 'X' box525 = some (box501, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good501 good524

noncomputable def box526 : Box := ⟨11927552,11943936,7634944,7651328,5619712,5668864⟩
noncomputable def cert526 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 21 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨11927552,11935744,7651328,7667712,5619712,5644288⟩
noncomputable def cert527 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 21 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨11935744,11943936,7651328,7659520,5619712,5644288⟩
noncomputable def cert528 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨11935744,11943936,7659520,7667712,5619712,5632000⟩
noncomputable def cert529 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 21 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨11935744,11943936,7659520,7667712,5632000,5644288⟩
noncomputable def cert530 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 21 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨11935744,11943936,7659520,7667712,5619712,5644288⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨11935744,11943936,7651328,7667712,5619712,5644288⟩
theorem cut532 : split 'Y' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨11927552,11943936,7651328,7667712,5619712,5644288⟩
theorem cut533 : split 'X' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨11927552,11935744,7651328,7667712,5644288,5668864⟩
noncomputable def cert534 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 21 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨11935744,11943936,7651328,7659520,5644288,5656576⟩
noncomputable def cert535 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 21 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨11935744,11943936,7651328,7659520,5656576,5668864⟩
noncomputable def cert536 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 21 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨11935744,11943936,7651328,7659520,5644288,5668864⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨11935744,11943936,7659520,7667712,5644288,5668864⟩
noncomputable def cert538 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLXLYLLTLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 21 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨11935744,11943936,7651328,7667712,5644288,5668864⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨11927552,11943936,7651328,7667712,5644288,5668864⟩
theorem cut540 : split 'X' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨11927552,11943936,7651328,7667712,5619712,5668864⟩
theorem cut541 : split 'T' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨11927552,11943936,7634944,7667712,5619712,5668864⟩
theorem cut542 : split 'Y' box542 = some (box526, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := RootGood.of_split cut542 good526 good541

noncomputable def box543 : Box := ⟨11943936,11952128,7634944,7651328,5619712,5644288⟩
noncomputable def cert543 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 21 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨11952128,11960320,7634944,7651328,5619712,5644288⟩
noncomputable def cert544 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXLYLTLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 21 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨11943936,11960320,7634944,7651328,5619712,5644288⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨11943936,11952128,7634944,7651328,5644288,5668864⟩
noncomputable def cert546 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 21 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨11952128,11960320,7634944,7651328,5644288,5668864⟩
noncomputable def cert547 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 21 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨11943936,11960320,7634944,7651328,5644288,5668864⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨11943936,11960320,7634944,7651328,5619712,5668864⟩
theorem cut549 : split 'T' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨11943936,11952128,7651328,7659520,5619712,5632000⟩
noncomputable def cert550 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 21 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨11943936,11952128,7651328,7659520,5632000,5644288⟩
noncomputable def cert551 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 21 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨11943936,11952128,7651328,7659520,5619712,5644288⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨11943936,11952128,7659520,7667712,5619712,5644288⟩
noncomputable def cert553 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 21 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨11943936,11952128,7651328,7667712,5619712,5644288⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨11952128,11960320,7651328,7667712,5619712,5644288⟩
noncomputable def cert555 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 21 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨11943936,11960320,7651328,7667712,5619712,5644288⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨11943936,11952128,7651328,7667712,5644288,5668864⟩
noncomputable def cert557 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTXLYTLLLXYLLLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨11952128,11960320,7651328,7667712,5644288,5668864⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 21 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨11943936,11960320,7651328,7667712,5644288,5668864⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨11943936,11960320,7651328,7667712,5619712,5668864⟩
theorem cut560 : split 'T' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨11943936,11960320,7634944,7667712,5619712,5668864⟩
theorem cut561 : split 'Y' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨11927552,11960320,7634944,7667712,5619712,5668864⟩
theorem cut562 : split 'X' box562 = some (box542, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := RootGood.of_split cut562 good542 good561

noncomputable def box563 : Box := ⟨11927552,11960320,7634944,7667712,5570560,5668864⟩
theorem cut563 : split 'T' box563 = some (box525, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := RootGood.of_split cut563 good525 good562

noncomputable def box564 : Box := ⟨11927552,11960320,7602176,7667712,5570560,5668864⟩
theorem cut564 : split 'Y' box564 = some (box496, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := RootGood.of_split cut564 good496 good563

noncomputable def box565 : Box := ⟨11960320,11993088,7602176,7634944,5570560,5619712⟩
noncomputable def cert565 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨11960320,11993088,7602176,7634944,5619712,5668864⟩
noncomputable def cert566 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYTLXLYLTLLTXYLTXLLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 21 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨11960320,11993088,7602176,7634944,5570560,5668864⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨11960320,11993088,7634944,7667712,5570560,5619712⟩
noncomputable def cert568 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYTXLYLLXLLTLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 21 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨11960320,11993088,7634944,7667712,5619712,5668864⟩
noncomputable def cert569 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 21 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨11960320,11993088,7634944,7667712,5570560,5668864⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨11960320,11993088,7602176,7667712,5570560,5668864⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨11927552,11993088,7602176,7667712,5570560,5668864⟩
theorem cut572 : split 'X' box572 = some (box564, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := RootGood.of_split cut572 good564 good571

noncomputable def box573 : Box := ⟨11927552,11960320,7602176,7634944,5668864,5718016⟩
noncomputable def cert573 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨11927552,11943936,7602176,7634944,5718016,5767168⟩
noncomputable def cert574 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 21 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨11943936,11960320,7602176,7634944,5718016,5767168⟩
noncomputable def cert575 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLTXYLTLXLYLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 21 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨11927552,11960320,7602176,7634944,5718016,5767168⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨11927552,11960320,7602176,7634944,5668864,5767168⟩
theorem cut577 : split 'T' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨11927552,11943936,7634944,7651328,5668864,5693440⟩
noncomputable def cert578 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 21 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨11927552,11943936,7634944,7651328,5693440,5718016⟩
noncomputable def cert579 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 21 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨11927552,11943936,7634944,7651328,5668864,5718016⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨11927552,11935744,7651328,7659520,5668864,5693440⟩
noncomputable def cert581 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 21 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨11927552,11935744,7659520,7667712,5668864,5681152⟩
noncomputable def cert582 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨11927552,11935744,7659520,7667712,5681152,5693440⟩
noncomputable def cert583 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 21 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨11927552,11935744,7659520,7667712,5668864,5693440⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨11927552,11935744,7651328,7667712,5668864,5693440⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨11935744,11943936,7651328,7659520,5668864,5681152⟩
noncomputable def cert586 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨11935744,11943936,7651328,7659520,5681152,5693440⟩
noncomputable def cert587 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 21 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨11935744,11943936,7651328,7659520,5668864,5693440⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨11935744,11943936,7659520,7667712,5668864,5693440⟩
noncomputable def cert589 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 21 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨11935744,11943936,7651328,7667712,5668864,5693440⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨11927552,11943936,7651328,7667712,5668864,5693440⟩
theorem cut591 : split 'X' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨11927552,11935744,7651328,7659520,5693440,5718016⟩
noncomputable def cert592 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 21 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨11927552,11935744,7659520,7667712,5693440,5718016⟩
noncomputable def cert593 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 3, 2, 0, 4, 1, 2, 2, 0, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 1, 1, 5, 0, 0, 8, 2, 2, 0, 0, 1, 2, 0],
  "TXYLTXLLLYTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 21 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨11927552,11935744,7651328,7667712,5693440,5718016⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨11935744,11943936,7651328,7659520,5693440,5705728⟩
noncomputable def cert595 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 21 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨11935744,11943936,7651328,7659520,5705728,5718016⟩
noncomputable def cert596 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 21 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨11935744,11943936,7651328,7659520,5693440,5718016⟩
theorem cut597 : split 'T' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨11935744,11943936,7659520,7667712,5693440,5718016⟩
noncomputable def cert598 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 21 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨11935744,11943936,7651328,7667712,5693440,5718016⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨11927552,11943936,7651328,7667712,5693440,5718016⟩
theorem cut600 : split 'X' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨11927552,11943936,7651328,7667712,5668864,5718016⟩
theorem cut601 : split 'T' box601 = some (box591, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := RootGood.of_split cut601 good591 good600

noncomputable def box602 : Box := ⟨11927552,11943936,7634944,7667712,5668864,5718016⟩
theorem cut602 : split 'Y' box602 = some (box580, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := RootGood.of_split cut602 good580 good601

noncomputable def box603 : Box := ⟨11943936,11952128,7634944,7651328,5668864,5693440⟩
noncomputable def cert603 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLXLYLLTXYLTXLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨11952128,11960320,7634944,7651328,5668864,5693440⟩
noncomputable def cert604 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 21 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨11943936,11960320,7634944,7651328,5668864,5693440⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨11943936,11960320,7634944,7651328,5693440,5718016⟩
noncomputable def cert606 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 21 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨11943936,11960320,7634944,7651328,5668864,5718016⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨11943936,11960320,7651328,7667712,5668864,5718016⟩
noncomputable def cert608 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 21 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨11943936,11960320,7634944,7667712,5668864,5718016⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨11927552,11960320,7634944,7667712,5668864,5718016⟩
theorem cut610 : split 'X' box610 = some (box602, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := RootGood.of_split cut610 good602 good609

noncomputable def box611 : Box := ⟨11927552,11935744,7634944,7651328,5718016,5742592⟩
noncomputable def cert611 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 21 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨11935744,11943936,7634944,7643136,5718016,5742592⟩
noncomputable def cert612 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 21 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨11935744,11943936,7643136,7651328,5718016,5730304⟩
noncomputable def cert613 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 21 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨11935744,11943936,7643136,7651328,5730304,5742592⟩
noncomputable def cert614 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 21 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨11935744,11943936,7643136,7651328,5718016,5742592⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨11935744,11943936,7634944,7651328,5718016,5742592⟩
theorem cut616 : split 'Y' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨11927552,11943936,7634944,7651328,5718016,5742592⟩
theorem cut617 : split 'X' box617 = some (box611, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := RootGood.of_split cut617 good611 good616

noncomputable def box618 : Box := ⟨11927552,11935744,7634944,7651328,5742592,5767168⟩
noncomputable def cert618 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 21 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨11935744,11943936,7634944,7651328,5742592,5767168⟩
noncomputable def cert619 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXLYLLXLLTXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨11927552,11943936,7634944,7651328,5742592,5767168⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨11927552,11943936,7634944,7651328,5718016,5767168⟩
theorem cut621 : split 'T' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨11927552,11935744,7651328,7659520,5718016,5730304⟩
noncomputable def cert622 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 21 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨11927552,11935744,7651328,7659520,5730304,5742592⟩
noncomputable def cert623 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLTLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 21 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨11927552,11935744,7651328,7659520,5718016,5742592⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨11927552,11935744,7659520,7667712,5718016,5742592⟩
noncomputable def cert625 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 21 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨11927552,11935744,7651328,7667712,5718016,5742592⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨11935744,11943936,7651328,7667712,5718016,5742592⟩
noncomputable def cert627 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 21 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨11927552,11943936,7651328,7667712,5718016,5742592⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨11927552,11935744,7651328,7659520,5742592,5754880⟩
noncomputable def cert629 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨11927552,11935744,7651328,7659520,5754880,5767168⟩
noncomputable def cert630 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨11927552,11935744,7651328,7659520,5742592,5767168⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨11927552,11935744,7659520,7667712,5742592,5767168⟩
noncomputable def cert632 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨11927552,11935744,7651328,7667712,5742592,5767168⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨11935744,11943936,7651328,7667712,5742592,5767168⟩
noncomputable def cert634 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 21 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨11927552,11943936,7651328,7667712,5742592,5767168⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨11927552,11943936,7651328,7667712,5718016,5767168⟩
theorem cut636 : split 'T' box636 = some (box628, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good628 good635

noncomputable def box637 : Box := ⟨11927552,11943936,7634944,7667712,5718016,5767168⟩
theorem cut637 : split 'Y' box637 = some (box621, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := RootGood.of_split cut637 good621 good636

noncomputable def box638 : Box := ⟨11943936,11960320,7634944,7667712,5718016,5767168⟩
noncomputable def cert638 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 21 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨11927552,11960320,7634944,7667712,5718016,5767168⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨11927552,11960320,7634944,7667712,5668864,5767168⟩
theorem cut640 : split 'T' box640 = some (box610, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := RootGood.of_split cut640 good610 good639

noncomputable def box641 : Box := ⟨11927552,11960320,7602176,7667712,5668864,5767168⟩
theorem cut641 : split 'Y' box641 = some (box577, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good577 good640

noncomputable def box642 : Box := ⟨11960320,11993088,7602176,7667712,5668864,5767168⟩
noncomputable def cert642 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXYTXLYLLXLLTLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 21 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨11927552,11993088,7602176,7667712,5668864,5767168⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨11927552,11993088,7602176,7667712,5570560,5767168⟩
theorem cut644 : split 'T' box644 = some (box572, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := RootGood.of_split cut644 good572 good643

noncomputable def box645 : Box := ⟨11927552,11935744,7667712,7684096,5570560,5595136⟩
noncomputable def cert645 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨11935744,11943936,7667712,7675904,5570560,5595136⟩
noncomputable def cert646 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYTLLLXYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 21 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨11935744,11943936,7675904,7684096,5570560,5595136⟩
noncomputable def cert647 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 21 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨11935744,11943936,7667712,7684096,5570560,5595136⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨11927552,11943936,7667712,7684096,5570560,5595136⟩
theorem cut649 : split 'X' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨11927552,11935744,7667712,7684096,5595136,5619712⟩
noncomputable def cert650 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLXLYLTLLTXYLTLLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨11935744,11943936,7667712,7684096,5595136,5619712⟩
noncomputable def cert651 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTXLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 21 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨11927552,11943936,7667712,7684096,5595136,5619712⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨11927552,11943936,7667712,7684096,5570560,5619712⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨11927552,11943936,7684096,7700480,5570560,5619712⟩
noncomputable def cert654 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXYLLLXYTLXLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 21 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨11927552,11943936,7667712,7700480,5570560,5619712⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨11943936,11960320,7667712,7700480,5570560,5619712⟩
noncomputable def cert656 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 21 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨11927552,11960320,7667712,7700480,5570560,5619712⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨11927552,11935744,7667712,7675904,5619712,5644288⟩
noncomputable def cert658 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 21 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨11927552,11935744,7675904,7684096,5619712,5644288⟩
noncomputable def cert659 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 21 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨11927552,11935744,7667712,7684096,5619712,5644288⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨11935744,11943936,7667712,7684096,5619712,5644288⟩
noncomputable def cert661 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 21 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨11927552,11943936,7667712,7684096,5619712,5644288⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨11927552,11943936,7667712,7684096,5644288,5668864⟩
noncomputable def cert663 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYLTLXLLYTXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 21 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨11927552,11943936,7667712,7684096,5619712,5668864⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨11927552,11943936,7684096,7700480,5619712,5668864⟩
noncomputable def cert665 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨11927552,11943936,7667712,7700480,5619712,5668864⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨11943936,11960320,7667712,7700480,5619712,5668864⟩
noncomputable def cert667 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 21 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨11927552,11960320,7667712,7700480,5619712,5668864⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨11927552,11960320,7667712,7700480,5570560,5668864⟩
theorem cut669 : split 'T' box669 = some (box657, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := RootGood.of_split cut669 good657 good668

noncomputable def box670 : Box := ⟨11927552,11960320,7700480,7733248,5570560,5668864⟩
noncomputable def cert670 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 21 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨11927552,11960320,7667712,7733248,5570560,5668864⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨11960320,11993088,7667712,7733248,5570560,5668864⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨11927552,11993088,7667712,7733248,5570560,5668864⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨11927552,11960320,7667712,7733248,5668864,5767168⟩
noncomputable def cert674 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTXYTXYTXLYLLXLLLLLLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 21 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨11960320,11993088,7667712,7733248,5668864,5767168⟩
noncomputable def cert675 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 21 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨11927552,11993088,7667712,7733248,5668864,5767168⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨11927552,11993088,7667712,7733248,5570560,5767168⟩
theorem cut677 : split 'T' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨11927552,11993088,7602176,7733248,5570560,5767168⟩
theorem cut678 : split 'Y' box678 = some (box644, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good644 good677

noncomputable def box679 : Box := ⟨11993088,12058624,7602176,7733248,5570560,5767168⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 21 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨11927552,12058624,7602176,7733248,5570560,5767168⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨11927552,12058624,7602176,7733248,5373952,5767168⟩
theorem cut681 : split 'T' box681 = some (box495, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good495 good680

noncomputable def box682 : Box := ⟨11927552,12058624,7733248,7864320,5373952,5767168⟩
noncomputable def cert682 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 21 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨11927552,12058624,7602176,7864320,5373952,5767168⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨11796480,12058624,7602176,7864320,5373952,5767168⟩
theorem cut684 : split 'X' box684 = some (box370, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := RootGood.of_split cut684 good370 good683

noncomputable def box685 : Box := ⟨11796480,12058624,7602176,7864320,4980736,5767168⟩
theorem cut685 : split 'T' box685 = some (box171, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := RootGood.of_split cut685 good171 good684

noncomputable def box686 : Box := ⟨11796480,12058624,7340032,7864320,4980736,5767168⟩
theorem cut686 : split 'Y' box686 = some (box68, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good68 good685

noncomputable def box687 : Box := ⟨11534336,12058624,7340032,7864320,4980736,5767168⟩
theorem cut687 : split 'X' box687 = some (box37, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := RootGood.of_split cut687 good37 good686

noncomputable def box688 : Box := ⟨11534336,12058624,7340032,7864320,4194304,5767168⟩
theorem cut688 : split 'T' box688 = some (box26, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := RootGood.of_split cut688 good26 good687

noncomputable def box689 : Box := ⟨11534336,11796480,7340032,7602176,5767168,6553600⟩
noncomputable def cert689 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 21 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨11534336,11665408,7602176,7864320,5767168,6160384⟩
noncomputable def cert690 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 21 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨11665408,11796480,7602176,7733248,5767168,6160384⟩
noncomputable def cert691 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨11665408,11730944,7733248,7864320,5767168,5963776⟩
noncomputable def cert692 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 21 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨11730944,11796480,7733248,7798784,5767168,5963776⟩
noncomputable def cert693 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 21 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨11730944,11796480,7798784,7864320,5767168,5865472⟩
noncomputable def cert694 : PieceCert := ⟨[2, 1, 4, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 21 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨11730944,11796480,7798784,7864320,5865472,5963776⟩
noncomputable def cert695 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLLXYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨11730944,11796480,7798784,7864320,5767168,5963776⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨11730944,11796480,7733248,7864320,5767168,5963776⟩
theorem cut697 : split 'Y' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨11665408,11796480,7733248,7864320,5767168,5963776⟩
theorem cut698 : split 'X' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨11665408,11730944,7733248,7864320,5963776,6160384⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "YLTXLYLTLXLYLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 21 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨11730944,11796480,7733248,7798784,5963776,6062080⟩
noncomputable def cert700 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 21 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨11730944,11796480,7733248,7798784,6062080,6160384⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLXLYLTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 21 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨11730944,11796480,7733248,7798784,5963776,6160384⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨11730944,11796480,7798784,7864320,5963776,6062080⟩
noncomputable def cert703 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 21 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨11730944,11796480,7798784,7864320,6062080,6160384⟩
noncomputable def cert704 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 21 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨11730944,11796480,7798784,7864320,5963776,6160384⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨11730944,11796480,7733248,7864320,5963776,6160384⟩
theorem cut706 : split 'Y' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨11665408,11796480,7733248,7864320,5963776,6160384⟩
theorem cut707 : split 'X' box707 = some (box699, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := RootGood.of_split cut707 good699 good706

noncomputable def box708 : Box := ⟨11665408,11796480,7733248,7864320,5767168,6160384⟩
theorem cut708 : split 'T' box708 = some (box698, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := RootGood.of_split cut708 good698 good707

noncomputable def box709 : Box := ⟨11665408,11796480,7602176,7864320,5767168,6160384⟩
theorem cut709 : split 'Y' box709 = some (box691, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := RootGood.of_split cut709 good691 good708

noncomputable def box710 : Box := ⟨11534336,11796480,7602176,7864320,5767168,6160384⟩
theorem cut710 : split 'X' box710 = some (box690, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := RootGood.of_split cut710 good690 good709

noncomputable def box711 : Box := ⟨11534336,11665408,7602176,7733248,6160384,6553600⟩
noncomputable def cert711 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 21 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨11534336,11665408,7733248,7864320,6160384,6356992⟩
noncomputable def cert712 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 0, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 21 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨11534336,11665408,7733248,7864320,6356992,6553600⟩
noncomputable def cert713 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 21 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨11534336,11665408,7733248,7864320,6160384,6553600⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨11534336,11665408,7602176,7864320,6160384,6553600⟩
theorem cut715 : split 'Y' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨11665408,11796480,7602176,7733248,6160384,6356992⟩
noncomputable def cert716 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 21 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨11665408,11730944,7602176,7733248,6356992,6553600⟩
noncomputable def cert717 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 21 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨11730944,11796480,7602176,7667712,6356992,6553600⟩
noncomputable def cert718 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 21 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨11730944,11796480,7667712,7733248,6356992,6455296⟩
noncomputable def cert719 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 21 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨11730944,11796480,7667712,7733248,6455296,6553600⟩
noncomputable def cert720 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 21 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨11730944,11796480,7667712,7733248,6356992,6553600⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨11730944,11796480,7602176,7733248,6356992,6553600⟩
theorem cut722 : split 'Y' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨11665408,11796480,7602176,7733248,6356992,6553600⟩
theorem cut723 : split 'X' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨11665408,11796480,7602176,7733248,6160384,6553600⟩
theorem cut724 : split 'T' box724 = some (box716, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := RootGood.of_split cut724 good716 good723

noncomputable def box725 : Box := ⟨11665408,11730944,7733248,7798784,6160384,6356992⟩
noncomputable def cert725 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 21 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨11665408,11730944,7798784,7864320,6160384,6258688⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 21 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨11665408,11730944,7798784,7864320,6258688,6356992⟩
noncomputable def cert727 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "XYLTXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 21 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨11665408,11730944,7798784,7864320,6160384,6356992⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨11665408,11730944,7733248,7864320,6160384,6356992⟩
theorem cut729 : split 'Y' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨11730944,11796480,7733248,7798784,6160384,6258688⟩
noncomputable def cert730 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 21 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨11730944,11796480,7733248,7798784,6258688,6356992⟩
noncomputable def cert731 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXYLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 21 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨11730944,11796480,7733248,7798784,6160384,6356992⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨11730944,11796480,7798784,7864320,6160384,6356992⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 21 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨11730944,11796480,7733248,7864320,6160384,6356992⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨11665408,11796480,7733248,7864320,6160384,6356992⟩
theorem cut735 : split 'X' box735 = some (box729, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := RootGood.of_split cut735 good729 good734

noncomputable def box736 : Box := ⟨11665408,11730944,7733248,7798784,6356992,6553600⟩
noncomputable def cert736 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "TXLYLTXLYLTLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 21 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨11665408,11730944,7798784,7864320,6356992,6553600⟩
noncomputable def cert737 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 21 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨11665408,11730944,7733248,7864320,6356992,6553600⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨11730944,11796480,7733248,7864320,6356992,6553600⟩
noncomputable def cert739 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "YTXYTXLYLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 21 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨11665408,11796480,7733248,7864320,6356992,6553600⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨11665408,11796480,7733248,7864320,6160384,6553600⟩
theorem cut741 : split 'T' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨11665408,11796480,7602176,7864320,6160384,6553600⟩
theorem cut742 : split 'Y' box742 = some (box724, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := RootGood.of_split cut742 good724 good741

noncomputable def box743 : Box := ⟨11534336,11796480,7602176,7864320,6160384,6553600⟩
theorem cut743 : split 'X' box743 = some (box715, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := RootGood.of_split cut743 good715 good742

noncomputable def box744 : Box := ⟨11534336,11796480,7602176,7864320,5767168,6553600⟩
theorem cut744 : split 'T' box744 = some (box710, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := RootGood.of_split cut744 good710 good743

noncomputable def box745 : Box := ⟨11534336,11796480,7340032,7864320,5767168,6553600⟩
theorem cut745 : split 'Y' box745 = some (box689, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := RootGood.of_split cut745 good689 good744

noncomputable def box746 : Box := ⟨11796480,11927552,7340032,7602176,5767168,6160384⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 21 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨11927552,12058624,7340032,7471104,5767168,5963776⟩
noncomputable def cert747 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 21 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨11927552,12058624,7340032,7471104,5963776,6160384⟩
noncomputable def cert748 : PieceCert := ⟨[0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 21 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨11927552,12058624,7340032,7471104,5767168,6160384⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨11927552,11993088,7471104,7536640,5767168,5963776⟩
noncomputable def cert750 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 21 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨11927552,11993088,7536640,7602176,5767168,5865472⟩
noncomputable def cert751 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLLYTLLTXYLTXLYLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 21 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨11927552,11960320,7536640,7602176,5865472,5963776⟩
noncomputable def cert752 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 21 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨11960320,11993088,7536640,7602176,5865472,5963776⟩
noncomputable def cert753 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXLYLLXLYLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 21 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨11927552,11993088,7536640,7602176,5865472,5963776⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨11927552,11993088,7536640,7602176,5767168,5963776⟩
theorem cut755 : split 'T' box755 = some (box751, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := RootGood.of_split cut755 good751 good754

noncomputable def box756 : Box := ⟨11927552,11993088,7471104,7602176,5767168,5963776⟩
theorem cut756 : split 'Y' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨11993088,12058624,7471104,7536640,5767168,5865472⟩
noncomputable def cert757 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 21 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨11993088,12058624,7471104,7536640,5865472,5963776⟩
noncomputable def cert758 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 21 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨11993088,12058624,7471104,7536640,5767168,5963776⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨11993088,12058624,7536640,7602176,5767168,5963776⟩
noncomputable def cert760 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 21 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨11993088,12058624,7471104,7602176,5767168,5963776⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨11927552,12058624,7471104,7602176,5767168,5963776⟩
theorem cut762 : split 'X' box762 = some (box756, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := RootGood.of_split cut762 good756 good761

noncomputable def box763 : Box := ⟨11927552,11993088,7471104,7536640,5963776,6160384⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 21 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨11927552,11960320,7536640,7602176,5963776,6062080⟩
noncomputable def cert764 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 21 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨11960320,11993088,7536640,7602176,5963776,6062080⟩
noncomputable def cert765 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 21 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨11927552,11993088,7536640,7602176,5963776,6062080⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨11927552,11993088,7536640,7602176,6062080,6160384⟩
noncomputable def cert767 : PieceCert := ⟨[0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 21 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨11927552,11993088,7536640,7602176,5963776,6160384⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨11927552,11993088,7471104,7602176,5963776,6160384⟩
theorem cut769 : split 'Y' box769 = some (box763, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := RootGood.of_split cut769 good763 good768

noncomputable def box770 : Box := ⟨11993088,12058624,7471104,7602176,5963776,6160384⟩
noncomputable def cert770 : PieceCert := ⟨[0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "YTXYTLLTLLYTLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 21 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨11927552,12058624,7471104,7602176,5963776,6160384⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨11927552,12058624,7471104,7602176,5767168,6160384⟩
theorem cut772 : split 'T' box772 = some (box762, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := RootGood.of_split cut772 good762 good771

noncomputable def box773 : Box := ⟨11927552,12058624,7340032,7602176,5767168,6160384⟩
theorem cut773 : split 'Y' box773 = some (box749, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := RootGood.of_split cut773 good749 good772

noncomputable def box774 : Box := ⟨11796480,12058624,7340032,7602176,5767168,6160384⟩
theorem cut774 : split 'X' box774 = some (box746, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := RootGood.of_split cut774 good746 good773

noncomputable def box775 : Box := ⟨11796480,11927552,7340032,7471104,6160384,6553600⟩
noncomputable def cert775 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  [5, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 21 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨11796480,11862016,7471104,7602176,6160384,6356992⟩
noncomputable def cert776 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 21 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨11862016,11927552,7471104,7536640,6160384,6356992⟩
noncomputable def cert777 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  [5, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 21 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨11862016,11927552,7536640,7602176,6160384,6258688⟩
noncomputable def cert778 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 21 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨11862016,11927552,7536640,7602176,6258688,6356992⟩
noncomputable def cert779 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 21 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨11862016,11927552,7536640,7602176,6160384,6356992⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨11862016,11927552,7471104,7602176,6160384,6356992⟩
theorem cut781 : split 'Y' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨11796480,11927552,7471104,7602176,6160384,6356992⟩
theorem cut782 : split 'X' box782 = some (box776, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := RootGood.of_split cut782 good776 good781

noncomputable def box783 : Box := ⟨11796480,11862016,7471104,7602176,6356992,6553600⟩
noncomputable def cert783 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 21 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨11862016,11927552,7471104,7536640,6356992,6553600⟩
noncomputable def cert784 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 21 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨11862016,11927552,7536640,7602176,6356992,6455296⟩
noncomputable def cert785 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 21 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨11862016,11927552,7536640,7602176,6455296,6553600⟩
noncomputable def cert786 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 21 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨11862016,11927552,7536640,7602176,6356992,6553600⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨11862016,11927552,7471104,7602176,6356992,6553600⟩
theorem cut788 : split 'Y' box788 = some (box784, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := RootGood.of_split cut788 good784 good787

noncomputable def box789 : Box := ⟨11796480,11927552,7471104,7602176,6356992,6553600⟩
theorem cut789 : split 'X' box789 = some (box783, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := RootGood.of_split cut789 good783 good788

noncomputable def box790 : Box := ⟨11796480,11927552,7471104,7602176,6160384,6553600⟩
theorem cut790 : split 'T' box790 = some (box782, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := RootGood.of_split cut790 good782 good789

noncomputable def box791 : Box := ⟨11796480,11927552,7340032,7602176,6160384,6553600⟩
theorem cut791 : split 'Y' box791 = some (box775, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := RootGood.of_split cut791 good775 good790

noncomputable def box792 : Box := ⟨11927552,11993088,7340032,7471104,6160384,6356992⟩
noncomputable def cert792 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 21 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨11993088,12058624,7340032,7405568,6160384,6356992⟩
noncomputable def cert793 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 21 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨11993088,12058624,7405568,7471104,6160384,6356992⟩
noncomputable def cert794 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0, 1],
  "TXLYTLLTXYLTLLLXYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 21 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨11993088,12058624,7340032,7471104,6160384,6356992⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨11927552,12058624,7340032,7471104,6160384,6356992⟩
theorem cut796 : split 'X' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨11927552,11993088,7340032,7471104,6356992,6553600⟩
noncomputable def cert797 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 21 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨11993088,12058624,7340032,7405568,6356992,6553600⟩
noncomputable def cert798 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 21 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨11993088,12058624,7405568,7471104,6356992,6455296⟩
noncomputable def cert799 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0, 1],
  "XYLTXLYLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 21 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨11993088,12058624,7405568,7471104,6455296,6553600⟩
noncomputable def cert800 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 21 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨11993088,12058624,7405568,7471104,6356992,6553600⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨11993088,12058624,7340032,7471104,6356992,6553600⟩
theorem cut802 : split 'Y' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨11927552,12058624,7340032,7471104,6356992,6553600⟩
theorem cut803 : split 'X' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨11927552,12058624,7340032,7471104,6160384,6553600⟩
theorem cut804 : split 'T' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨11927552,11993088,7471104,7536640,6160384,6356992⟩
noncomputable def cert805 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 21 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨11927552,11993088,7536640,7602176,6160384,6356992⟩
noncomputable def cert806 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLYLLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 21 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨11927552,11993088,7471104,7602176,6160384,6356992⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨11993088,12058624,7471104,7602176,6160384,6356992⟩
noncomputable def cert808 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTXLLXYLTLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 21 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨11927552,12058624,7471104,7602176,6160384,6356992⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨11927552,11993088,7471104,7536640,6356992,6455296⟩
noncomputable def cert810 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 21 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨11927552,11993088,7471104,7536640,6455296,6553600⟩
noncomputable def cert811 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 21 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨11927552,11993088,7471104,7536640,6356992,6553600⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨11927552,11993088,7536640,7602176,6356992,6553600⟩
noncomputable def cert813 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 21 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨11927552,11993088,7471104,7602176,6356992,6553600⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨11993088,12058624,7471104,7602176,6356992,6553600⟩
noncomputable def cert815 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 21 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨11927552,12058624,7471104,7602176,6356992,6553600⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨11927552,12058624,7471104,7602176,6160384,6553600⟩
theorem cut817 : split 'T' box817 = some (box809, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := RootGood.of_split cut817 good809 good816

noncomputable def box818 : Box := ⟨11927552,12058624,7340032,7602176,6160384,6553600⟩
theorem cut818 : split 'Y' box818 = some (box804, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := RootGood.of_split cut818 good804 good817

noncomputable def box819 : Box := ⟨11796480,12058624,7340032,7602176,6160384,6553600⟩
theorem cut819 : split 'X' box819 = some (box791, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := RootGood.of_split cut819 good791 good818

noncomputable def box820 : Box := ⟨11796480,12058624,7340032,7602176,5767168,6553600⟩
theorem cut820 : split 'T' box820 = some (box774, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := RootGood.of_split cut820 good774 good819

noncomputable def box821 : Box := ⟨11796480,11862016,7602176,7667712,5767168,5963776⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 21 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨11796480,11862016,7667712,7733248,5767168,5865472⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 21 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨11796480,11829248,7667712,7733248,5865472,5963776⟩
noncomputable def cert823 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 21 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨11829248,11862016,7667712,7733248,5865472,5963776⟩
noncomputable def cert824 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLTXLYLTXLLLXLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 21 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨11796480,11862016,7667712,7733248,5865472,5963776⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨11796480,11862016,7667712,7733248,5767168,5963776⟩
theorem cut826 : split 'T' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨11796480,11862016,7602176,7733248,5767168,5963776⟩
theorem cut827 : split 'Y' box827 = some (box821, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := RootGood.of_split cut827 good821 good826

noncomputable def box828 : Box := ⟨11862016,11894784,7602176,7667712,5767168,5865472⟩
noncomputable def cert828 : PieceCert := ⟨[0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 21 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨11894784,11927552,7602176,7634944,5767168,5865472⟩
noncomputable def cert829 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 21 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨11894784,11911168,7634944,7667712,5767168,5816320⟩
noncomputable def cert830 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 21 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨11911168,11927552,7634944,7651328,5767168,5816320⟩
noncomputable def cert831 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 21 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨11911168,11919360,7651328,7667712,5767168,5791744⟩
noncomputable def cert832 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 21 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨11919360,11927552,7651328,7659520,5767168,5791744⟩
noncomputable def cert833 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 21 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨11919360,11927552,7659520,7667712,5767168,5791744⟩
noncomputable def cert834 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 21 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨11919360,11927552,7651328,7667712,5767168,5791744⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨11911168,11927552,7651328,7667712,5767168,5791744⟩
theorem cut836 : split 'X' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨11911168,11919360,7651328,7667712,5791744,5816320⟩
noncomputable def cert837 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLTXLYTLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 21 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨11919360,11927552,7651328,7667712,5791744,5816320⟩
noncomputable def cert838 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTXLYLLXLLYTXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 21 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨11911168,11927552,7651328,7667712,5791744,5816320⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨11911168,11927552,7651328,7667712,5767168,5816320⟩
theorem cut840 : split 'T' box840 = some (box836, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := RootGood.of_split cut840 good836 good839

noncomputable def box841 : Box := ⟨11911168,11927552,7634944,7667712,5767168,5816320⟩
theorem cut841 : split 'Y' box841 = some (box831, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := RootGood.of_split cut841 good831 good840

noncomputable def box842 : Box := ⟨11894784,11927552,7634944,7667712,5767168,5816320⟩
theorem cut842 : split 'X' box842 = some (box830, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := RootGood.of_split cut842 good830 good841

noncomputable def box843 : Box := ⟨11894784,11911168,7634944,7667712,5816320,5865472⟩
noncomputable def cert843 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 21 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨11911168,11927552,7634944,7651328,5816320,5840896⟩
noncomputable def cert844 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 21 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨11911168,11919360,7634944,7651328,5840896,5865472⟩
noncomputable def cert845 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 21 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨11919360,11927552,7634944,7651328,5840896,5865472⟩
noncomputable def cert846 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLXLYLTLLTXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 21 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨11911168,11927552,7634944,7651328,5840896,5865472⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨11911168,11927552,7634944,7651328,5816320,5865472⟩
theorem cut848 : split 'T' box848 = some (box844, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := RootGood.of_split cut848 good844 good847

noncomputable def box849 : Box := ⟨11911168,11919360,7651328,7659520,5816320,5840896⟩
noncomputable def cert849 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 0, 0, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 21 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨11911168,11919360,7659520,7667712,5816320,5840896⟩
noncomputable def cert850 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 21 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨11911168,11919360,7651328,7667712,5816320,5840896⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨11919360,11927552,7651328,7667712,5816320,5840896⟩
noncomputable def cert852 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 21 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨11911168,11927552,7651328,7667712,5816320,5840896⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨11911168,11927552,7651328,7667712,5840896,5865472⟩
noncomputable def cert854 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYTLXLYLLLXYLTLXLLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 21 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨11911168,11927552,7651328,7667712,5816320,5865472⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨11911168,11927552,7634944,7667712,5816320,5865472⟩
theorem cut856 : split 'Y' box856 = some (box848, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := RootGood.of_split cut856 good848 good855

noncomputable def box857 : Box := ⟨11894784,11927552,7634944,7667712,5816320,5865472⟩
theorem cut857 : split 'X' box857 = some (box843, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := RootGood.of_split cut857 good843 good856

noncomputable def box858 : Box := ⟨11894784,11927552,7634944,7667712,5767168,5865472⟩
theorem cut858 : split 'T' box858 = some (box842, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := RootGood.of_split cut858 good842 good857

noncomputable def box859 : Box := ⟨11894784,11927552,7602176,7667712,5767168,5865472⟩
theorem cut859 : split 'Y' box859 = some (box829, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := RootGood.of_split cut859 good829 good858

noncomputable def box860 : Box := ⟨11862016,11927552,7602176,7667712,5767168,5865472⟩
theorem cut860 : split 'X' box860 = some (box828, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := RootGood.of_split cut860 good828 good859

noncomputable def box861 : Box := ⟨11862016,11894784,7602176,7667712,5865472,5963776⟩
noncomputable def cert861 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 21 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨11894784,11927552,7602176,7634944,5865472,5963776⟩
noncomputable def cert862 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 21 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨11894784,11911168,7634944,7651328,5865472,5914624⟩
noncomputable def cert863 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 21 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨11894784,11911168,7651328,7667712,5865472,5890048⟩
noncomputable def cert864 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLTLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 21 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨11894784,11911168,7651328,7667712,5890048,5914624⟩
noncomputable def cert865 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 21 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨11894784,11911168,7651328,7667712,5865472,5914624⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨11894784,11911168,7634944,7667712,5865472,5914624⟩
theorem cut867 : split 'Y' box867 = some (box863, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := RootGood.of_split cut867 good863 good866

noncomputable def box868 : Box := ⟨11911168,11919360,7634944,7651328,5865472,5890048⟩
noncomputable def cert868 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 21 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨11919360,11927552,7634944,7651328,5865472,5890048⟩
noncomputable def cert869 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXLYLLXLLTXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 21 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨11911168,11927552,7634944,7651328,5865472,5890048⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨11911168,11919360,7634944,7651328,5890048,5914624⟩
noncomputable def cert871 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 21 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨11919360,11927552,7634944,7651328,5890048,5914624⟩
noncomputable def cert872 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 21 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨11911168,11927552,7634944,7651328,5890048,5914624⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨11911168,11927552,7634944,7651328,5865472,5914624⟩
theorem cut874 : split 'T' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨11911168,11927552,7651328,7667712,5865472,5914624⟩
noncomputable def cert875 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXYTXYLLLXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 21 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨11911168,11927552,7634944,7667712,5865472,5914624⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨11894784,11927552,7634944,7667712,5865472,5914624⟩
theorem cut877 : split 'X' box877 = some (box867, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := RootGood.of_split cut877 good867 good876

noncomputable def box878 : Box := ⟨11894784,11911168,7634944,7651328,5914624,5963776⟩
noncomputable def cert878 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 1, 3, 3, 0, 0, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 21 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨11894784,11911168,7651328,7667712,5914624,5939200⟩
noncomputable def cert879 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLLXYLTLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 21 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨11894784,11911168,7651328,7667712,5939200,5963776⟩
noncomputable def cert880 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 21 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨11894784,11911168,7651328,7667712,5914624,5963776⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨11894784,11911168,7634944,7667712,5914624,5963776⟩
theorem cut882 : split 'Y' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨11911168,11927552,7634944,7651328,5914624,5939200⟩
noncomputable def cert883 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 21 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨11911168,11927552,7634944,7651328,5939200,5963776⟩
noncomputable def cert884 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 21 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨11911168,11927552,7634944,7651328,5914624,5963776⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨11911168,11927552,7651328,7667712,5914624,5963776⟩
noncomputable def cert886 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 21 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨11911168,11927552,7634944,7667712,5914624,5963776⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨11894784,11927552,7634944,7667712,5914624,5963776⟩
theorem cut888 : split 'X' box888 = some (box882, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := RootGood.of_split cut888 good882 good887

noncomputable def box889 : Box := ⟨11894784,11927552,7634944,7667712,5865472,5963776⟩
theorem cut889 : split 'T' box889 = some (box877, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := RootGood.of_split cut889 good877 good888

noncomputable def box890 : Box := ⟨11894784,11927552,7602176,7667712,5865472,5963776⟩
theorem cut890 : split 'Y' box890 = some (box862, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := RootGood.of_split cut890 good862 good889

noncomputable def box891 : Box := ⟨11862016,11927552,7602176,7667712,5865472,5963776⟩
theorem cut891 : split 'X' box891 = some (box861, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := RootGood.of_split cut891 good861 good890

noncomputable def box892 : Box := ⟨11862016,11927552,7602176,7667712,5767168,5963776⟩
theorem cut892 : split 'T' box892 = some (box860, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := RootGood.of_split cut892 good860 good891

noncomputable def box893 : Box := ⟨11862016,11894784,7667712,7700480,5767168,5816320⟩
noncomputable def cert893 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 21 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨11862016,11878400,7667712,7700480,5816320,5865472⟩
noncomputable def cert894 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 21 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨11878400,11894784,7667712,7684096,5816320,5865472⟩
noncomputable def cert895 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 21 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨11878400,11894784,7684096,7700480,5816320,5840896⟩
noncomputable def cert896 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 21 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨11878400,11894784,7684096,7700480,5840896,5865472⟩
noncomputable def cert897 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 21 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨11878400,11894784,7684096,7700480,5816320,5865472⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨11878400,11894784,7667712,7700480,5816320,5865472⟩
theorem cut899 : split 'Y' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨11862016,11894784,7667712,7700480,5816320,5865472⟩
theorem cut900 : split 'X' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨11862016,11894784,7667712,7700480,5767168,5865472⟩
theorem cut901 : split 'T' box901 = some (box893, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := RootGood.of_split cut901 good893 good900

noncomputable def box902 : Box := ⟨11862016,11878400,7700480,7733248,5767168,5816320⟩
noncomputable def cert902 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLXLYLTLLTXYLTLLYTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 21 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨11878400,11894784,7700480,7733248,5767168,5816320⟩
noncomputable def cert903 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 21 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨11862016,11894784,7700480,7733248,5767168,5816320⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨11862016,11894784,7700480,7733248,5816320,5865472⟩
noncomputable def cert905 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXYLLYTLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 21 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨11862016,11894784,7700480,7733248,5767168,5865472⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨11862016,11894784,7667712,7733248,5767168,5865472⟩
theorem cut907 : split 'Y' box907 = some (box901, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := RootGood.of_split cut907 good901 good906

noncomputable def box908 : Box := ⟨11894784,11911168,7667712,7684096,5767168,5791744⟩
noncomputable def cert908 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 21 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨11894784,11911168,7667712,7684096,5791744,5816320⟩
noncomputable def cert909 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 21 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨11894784,11911168,7667712,7684096,5767168,5816320⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨11894784,11911168,7684096,7700480,5767168,5816320⟩
noncomputable def cert911 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLYLLXLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 21 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨11894784,11911168,7667712,7700480,5767168,5816320⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨11911168,11927552,7667712,7700480,5767168,5816320⟩
noncomputable def cert913 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTXYLLLXYTLXLYLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 21 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨11894784,11927552,7667712,7700480,5767168,5816320⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨11894784,11911168,7667712,7684096,5816320,5840896⟩
noncomputable def cert915 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 21 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨11894784,11911168,7667712,7684096,5840896,5865472⟩
noncomputable def cert916 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 21 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨11894784,11911168,7667712,7684096,5816320,5865472⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨11894784,11911168,7684096,7700480,5816320,5865472⟩
noncomputable def cert918 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 21 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨11894784,11911168,7667712,7700480,5816320,5865472⟩
theorem cut919 : split 'Y' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨11911168,11927552,7667712,7700480,5816320,5865472⟩
noncomputable def cert920 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 21 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨11894784,11927552,7667712,7700480,5816320,5865472⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨11894784,11927552,7667712,7700480,5767168,5865472⟩
theorem cut922 : split 'T' box922 = some (box914, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := RootGood.of_split cut922 good914 good921

noncomputable def box923 : Box := ⟨11894784,11927552,7700480,7733248,5767168,5865472⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 21 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨11894784,11927552,7667712,7733248,5767168,5865472⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨11862016,11927552,7667712,7733248,5767168,5865472⟩
theorem cut925 : split 'X' box925 = some (box907, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell21.Literal.table 21 box925 := RootGood.of_split cut925 good907 good924

noncomputable def box926 : Box := ⟨11862016,11878400,7667712,7700480,5865472,5914624⟩
noncomputable def cert926 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 21 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell21.Literal.table 21 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨11878400,11894784,7667712,7684096,5865472,5914624⟩
noncomputable def cert927 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 21 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell21.Literal.table 21 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨11878400,11894784,7684096,7700480,5865472,5914624⟩
noncomputable def cert928 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 21 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell21.Literal.table 21 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨11878400,11894784,7667712,7700480,5865472,5914624⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell21.Literal.table 21 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨11862016,11894784,7667712,7700480,5865472,5914624⟩
theorem cut930 : split 'X' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell21.Literal.table 21 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨11862016,11878400,7667712,7700480,5914624,5963776⟩
noncomputable def cert931 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 21 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell21.Literal.table 21 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨11878400,11894784,7667712,7684096,5914624,5963776⟩
noncomputable def cert932 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYLTLXLYLLYTXLYLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 21 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell21.Literal.table 21 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨11878400,11894784,7684096,7700480,5914624,5963776⟩
noncomputable def cert933 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 21 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell21.Literal.table 21 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨11878400,11894784,7667712,7700480,5914624,5963776⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell21.Literal.table 21 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨11862016,11894784,7667712,7700480,5914624,5963776⟩
theorem cut935 : split 'X' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell21.Literal.table 21 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨11862016,11894784,7667712,7700480,5865472,5963776⟩
theorem cut936 : split 'T' box936 = some (box930, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell21.Literal.table 21 box936 := RootGood.of_split cut936 good930 good935

noncomputable def box937 : Box := ⟨11862016,11894784,7700480,7733248,5865472,5963776⟩
noncomputable def cert937 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 0, 0, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXYLTLXLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 21 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell21.Literal.table 21 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨11862016,11894784,7667712,7733248,5865472,5963776⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell21.Literal.table 21 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨11894784,11927552,7667712,7733248,5865472,5963776⟩
noncomputable def cert939 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTXYTXLLXYLTLLLLLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 21 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell21.Literal.table 21 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨11862016,11927552,7667712,7733248,5865472,5963776⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell21.Literal.table 21 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨11862016,11927552,7667712,7733248,5767168,5963776⟩
theorem cut941 : split 'T' box941 = some (box925, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell21.Literal.table 21 box941 := RootGood.of_split cut941 good925 good940

noncomputable def box942 : Box := ⟨11862016,11927552,7602176,7733248,5767168,5963776⟩
theorem cut942 : split 'Y' box942 = some (box892, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell21.Literal.table 21 box942 := RootGood.of_split cut942 good892 good941

noncomputable def box943 : Box := ⟨11796480,11927552,7602176,7733248,5767168,5963776⟩
theorem cut943 : split 'X' box943 = some (box827, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell21.Literal.table 21 box943 := RootGood.of_split cut943 good827 good942

noncomputable def box944 : Box := ⟨11796480,11862016,7602176,7667712,5963776,6160384⟩
noncomputable def cert944 : PieceCert := ⟨[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 21 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell21.Literal.table 21 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨11796480,11829248,7667712,7733248,5963776,6062080⟩
noncomputable def cert945 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 21 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell21.Literal.table 21 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨11829248,11862016,7667712,7700480,5963776,6062080⟩
noncomputable def cert946 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 21 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell21.Literal.table 21 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨11829248,11862016,7700480,7733248,5963776,6062080⟩
noncomputable def cert947 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 21 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell21.Literal.table 21 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨11829248,11862016,7667712,7733248,5963776,6062080⟩
theorem cut948 : split 'Y' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell21.Literal.table 21 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨11796480,11862016,7667712,7733248,5963776,6062080⟩
theorem cut949 : split 'X' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell21.Literal.table 21 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨11796480,11829248,7667712,7733248,6062080,6160384⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 21 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell21.Literal.table 21 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨11829248,11862016,7667712,7700480,6062080,6111232⟩
noncomputable def cert951 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 21 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell21.Literal.table 21 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨11829248,11862016,7667712,7700480,6111232,6160384⟩
noncomputable def cert952 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 21 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell21.Literal.table 21 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨11829248,11862016,7667712,7700480,6062080,6160384⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell21.Literal.table 21 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨11829248,11862016,7700480,7733248,6062080,6160384⟩
noncomputable def cert954 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 21 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell21.Literal.table 21 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨11829248,11862016,7667712,7733248,6062080,6160384⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell21.Literal.table 21 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨11796480,11862016,7667712,7733248,6062080,6160384⟩
theorem cut956 : split 'X' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell21.Literal.table 21 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨11796480,11862016,7667712,7733248,5963776,6160384⟩
theorem cut957 : split 'T' box957 = some (box949, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell21.Literal.table 21 box957 := RootGood.of_split cut957 good949 good956

noncomputable def box958 : Box := ⟨11796480,11862016,7602176,7733248,5963776,6160384⟩
theorem cut958 : split 'Y' box958 = some (box944, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell21.Literal.table 21 box958 := RootGood.of_split cut958 good944 good957

noncomputable def box959 : Box := ⟨11862016,11894784,7602176,7634944,5963776,6062080⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 21 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell21.Literal.table 21 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨11862016,11894784,7634944,7667712,5963776,6012928⟩
noncomputable def cert960 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 21 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell21.Literal.table 21 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨11862016,11894784,7634944,7667712,6012928,6062080⟩
noncomputable def cert961 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXYLTLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 21 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell21.Literal.table 21 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨11862016,11894784,7634944,7667712,5963776,6062080⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell21.Literal.table 21 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨11862016,11894784,7602176,7667712,5963776,6062080⟩
theorem cut963 : split 'Y' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell21.Literal.table 21 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨11894784,11927552,7602176,7634944,5963776,6012928⟩
noncomputable def cert964 : PieceCert := ⟨[0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 4, 1, 1, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 21 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell21.Literal.table 21 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨11894784,11927552,7602176,7634944,6012928,6062080⟩
noncomputable def cert965 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 21 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell21.Literal.table 21 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨11894784,11927552,7602176,7634944,5963776,6062080⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell21.Literal.table 21 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨11894784,11911168,7634944,7651328,5963776,5988352⟩
noncomputable def cert967 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 21 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell21.Literal.table 21 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨11894784,11911168,7634944,7651328,5988352,6012928⟩
noncomputable def cert968 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 21 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell21.Literal.table 21 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨11894784,11911168,7634944,7651328,5963776,6012928⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell21.Literal.table 21 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨11894784,11911168,7651328,7667712,5963776,6012928⟩
noncomputable def cert970 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 21 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell21.Literal.table 21 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨11894784,11911168,7634944,7667712,5963776,6012928⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell21.Literal.table 21 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨11911168,11927552,7634944,7667712,5963776,6012928⟩
noncomputable def cert972 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 21 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell21.Literal.table 21 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨11894784,11927552,7634944,7667712,5963776,6012928⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell21.Literal.table 21 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨11894784,11927552,7634944,7667712,6012928,6062080⟩
noncomputable def cert974 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 21 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell21.Literal.table 21 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨11894784,11927552,7634944,7667712,5963776,6062080⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell21.Literal.table 21 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨11894784,11927552,7602176,7667712,5963776,6062080⟩
theorem cut976 : split 'Y' box976 = some (box966, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell21.Literal.table 21 box976 := RootGood.of_split cut976 good966 good975

noncomputable def box977 : Box := ⟨11862016,11927552,7602176,7667712,5963776,6062080⟩
theorem cut977 : split 'X' box977 = some (box963, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell21.Literal.table 21 box977 := RootGood.of_split cut977 good963 good976

noncomputable def box978 : Box := ⟨11862016,11894784,7602176,7634944,6062080,6160384⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 21 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell21.Literal.table 21 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨11862016,11878400,7634944,7667712,6062080,6111232⟩
noncomputable def cert979 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 21 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell21.Literal.table 21 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨11878400,11894784,7634944,7667712,6062080,6111232⟩
noncomputable def cert980 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 21 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell21.Literal.table 21 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨11862016,11894784,7634944,7667712,6062080,6111232⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell21.Literal.table 21 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨11862016,11894784,7634944,7667712,6111232,6160384⟩
noncomputable def cert982 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 21 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell21.Literal.table 21 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨11862016,11894784,7634944,7667712,6062080,6160384⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell21.Literal.table 21 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨11862016,11894784,7602176,7667712,6062080,6160384⟩
theorem cut984 : split 'Y' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell21.Literal.table 21 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨11894784,11927552,7602176,7634944,6062080,6111232⟩
noncomputable def cert985 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 21 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell21.Literal.table 21 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨11894784,11927552,7602176,7634944,6111232,6160384⟩
noncomputable def cert986 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 21 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell21.Literal.table 21 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨11894784,11927552,7602176,7634944,6062080,6160384⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell21.Literal.table 21 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨11894784,11927552,7634944,7667712,6062080,6160384⟩
noncomputable def cert988 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 21 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell21.Literal.table 21 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨11894784,11927552,7602176,7667712,6062080,6160384⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell21.Literal.table 21 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨11862016,11927552,7602176,7667712,6062080,6160384⟩
theorem cut990 : split 'X' box990 = some (box984, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell21.Literal.table 21 box990 := RootGood.of_split cut990 good984 good989

noncomputable def box991 : Box := ⟨11862016,11927552,7602176,7667712,5963776,6160384⟩
theorem cut991 : split 'T' box991 = some (box977, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell21.Literal.table 21 box991 := RootGood.of_split cut991 good977 good990

noncomputable def box992 : Box := ⟨11862016,11894784,7667712,7700480,5963776,6012928⟩
noncomputable def cert992 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLTLXLLTXYLLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 21 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell21.Literal.table 21 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨11862016,11894784,7667712,7700480,6012928,6062080⟩
noncomputable def cert993 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 21 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell21.Literal.table 21 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨11862016,11894784,7667712,7700480,5963776,6062080⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell21.Literal.table 21 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨11862016,11894784,7700480,7733248,5963776,6062080⟩
noncomputable def cert995 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 21 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell21.Literal.table 21 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨11862016,11894784,7667712,7733248,5963776,6062080⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell21.Literal.table 21 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨11894784,11927552,7667712,7733248,5963776,6062080⟩
noncomputable def cert997 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 21 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell21.Literal.table 21 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨11862016,11927552,7667712,7733248,5963776,6062080⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell21.Literal.table 21 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨11862016,11927552,7667712,7733248,6062080,6160384⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYTXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 21 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell21.Literal.table 21 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨11862016,11927552,7667712,7733248,5963776,6160384⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell21.Literal.table 21 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨11862016,11927552,7602176,7733248,5963776,6160384⟩
theorem cut1001 : split 'Y' box1001 = some (box991, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell21.Literal.table 21 box1001 := RootGood.of_split cut1001 good991 good1000

noncomputable def box1002 : Box := ⟨11796480,11927552,7602176,7733248,5963776,6160384⟩
theorem cut1002 : split 'X' box1002 = some (box958, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell21.Literal.table 21 box1002 := RootGood.of_split cut1002 good958 good1001

noncomputable def box1003 : Box := ⟨11796480,11927552,7602176,7733248,5767168,6160384⟩
theorem cut1003 : split 'T' box1003 = some (box943, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell21.Literal.table 21 box1003 := RootGood.of_split cut1003 good943 good1002

noncomputable def box1004 : Box := ⟨11796480,11829248,7733248,7798784,5767168,5865472⟩
noncomputable def cert1004 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 21 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell21.Literal.table 21 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨11829248,11862016,7733248,7798784,5767168,5865472⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 21 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell21.Literal.table 21 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨11796480,11862016,7733248,7798784,5767168,5865472⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell21.Literal.table 21 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨11796480,11862016,7733248,7798784,5865472,5963776⟩
noncomputable def cert1007 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTLLYTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 21 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell21.Literal.table 21 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨11796480,11862016,7733248,7798784,5767168,5963776⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell21.Literal.table 21 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨11796480,11862016,7798784,7864320,5767168,5963776⟩
noncomputable def cert1009 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 21 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell21.Literal.table 21 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨11796480,11862016,7733248,7864320,5767168,5963776⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell21.Literal.table 21 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨11862016,11927552,7733248,7864320,5767168,5963776⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 21 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell21.Literal.table 21 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨11796480,11927552,7733248,7864320,5767168,5963776⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell21.Literal.table 21 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨11796480,11927552,7733248,7864320,5963776,6160384⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYTXLYTLXLLLXYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 21 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell21.Literal.table 21 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨11796480,11927552,7733248,7864320,5767168,6160384⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell21.Literal.table 21 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨11796480,11927552,7602176,7864320,5767168,6160384⟩
theorem cut1015 : split 'Y' box1015 = some (box1003, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell21.Literal.table 21 box1015 := RootGood.of_split cut1015 good1003 good1014

noncomputable def box1016 : Box := ⟨11927552,11943936,7602176,7634944,5767168,5816320⟩
noncomputable def cert1016 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 21 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell21.Literal.table 21 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨11943936,11960320,7602176,7618560,5767168,5816320⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 21 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell21.Literal.table 21 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨11943936,11960320,7618560,7634944,5767168,5816320⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 21 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell21.Literal.table 21 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨11943936,11960320,7602176,7634944,5767168,5816320⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell21.Literal.table 21 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨11927552,11960320,7602176,7634944,5767168,5816320⟩
theorem cut1020 : split 'X' box1020 = some (box1016, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell21.Literal.table 21 box1020 := RootGood.of_split cut1020 good1016 good1019

noncomputable def box1021 : Box := ⟨11927552,11943936,7602176,7634944,5816320,5865472⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTXLLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 21 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell21.Literal.table 21 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨11943936,11960320,7602176,7634944,5816320,5865472⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 21 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell21.Literal.table 21 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨11927552,11960320,7602176,7634944,5816320,5865472⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell21.Literal.table 21 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨11927552,11960320,7602176,7634944,5767168,5865472⟩
theorem cut1024 : split 'T' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell21.Literal.table 21 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨11927552,11935744,7634944,7643136,5767168,5791744⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 21 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell21.Literal.table 21 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨11927552,11935744,7643136,7651328,5767168,5779456⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 21 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell21.Literal.table 21 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨11927552,11935744,7643136,7651328,5779456,5791744⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 21 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell21.Literal.table 21 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨11927552,11935744,7643136,7651328,5767168,5791744⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell21.Literal.table 21 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨11927552,11935744,7634944,7651328,5767168,5791744⟩
theorem cut1029 : split 'Y' box1029 = some (box1025, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell21.Literal.table 21 box1029 := RootGood.of_split cut1029 good1025 good1028

noncomputable def box1030 : Box := ⟨11935744,11943936,7634944,7651328,5767168,5791744⟩
noncomputable def cert1030 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 21 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell21.Literal.table 21 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨11927552,11943936,7634944,7651328,5767168,5791744⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell21.Literal.table 21 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨11927552,11935744,7634944,7643136,5791744,5816320⟩
noncomputable def cert1032 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 21 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell21.Literal.table 21 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨11927552,11935744,7643136,7651328,5791744,5816320⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLTXYLTLLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 21 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell21.Literal.table 21 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨11927552,11935744,7634944,7651328,5791744,5816320⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell21.Literal.table 21 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨11935744,11943936,7634944,7651328,5791744,5816320⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 1, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 21 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell21.Literal.table 21 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨11927552,11943936,7634944,7651328,5791744,5816320⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell21.Literal.table 21 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨11927552,11943936,7634944,7651328,5767168,5816320⟩
theorem cut1037 : split 'T' box1037 = some (box1031, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell21.Literal.table 21 box1037 := RootGood.of_split cut1037 good1031 good1036

noncomputable def box1038 : Box := ⟨11927552,11943936,7651328,7667712,5767168,5816320⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 21 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell21.Literal.table 21 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨11927552,11943936,7634944,7667712,5767168,5816320⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell21.Literal.table 21 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨11943936,11960320,7634944,7667712,5767168,5816320⟩
noncomputable def cert1040 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 21 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell21.Literal.table 21 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨11927552,11960320,7634944,7667712,5767168,5816320⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell21.Literal.table 21 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨11927552,11943936,7634944,7651328,5816320,5865472⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXLLXYLTLXLLLTLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 21 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell21.Literal.table 21 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨11927552,11943936,7651328,7667712,5816320,5865472⟩
noncomputable def cert1043 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 21 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell21.Literal.table 21 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨11927552,11943936,7634944,7667712,5816320,5865472⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell21.Literal.table 21 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨11943936,11960320,7634944,7667712,5816320,5865472⟩
noncomputable def cert1045 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 21 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell21.Literal.table 21 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨11927552,11960320,7634944,7667712,5816320,5865472⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell21.Literal.table 21 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨11927552,11960320,7634944,7667712,5767168,5865472⟩
theorem cut1047 : split 'T' box1047 = some (box1041, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell21.Literal.table 21 box1047 := RootGood.of_split cut1047 good1041 good1046

noncomputable def box1048 : Box := ⟨11927552,11960320,7602176,7667712,5767168,5865472⟩
theorem cut1048 : split 'Y' box1048 = some (box1024, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell21.Literal.table 21 box1048 := RootGood.of_split cut1048 good1024 good1047

noncomputable def box1049 : Box := ⟨11960320,11993088,7602176,7667712,5767168,5865472⟩
noncomputable def cert1049 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 21 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell21.Literal.table 21 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨11927552,11993088,7602176,7667712,5767168,5865472⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell21.Literal.table 21 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨11927552,11943936,7602176,7634944,5865472,5914624⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLXLYLTLLTXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 21 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell21.Literal.table 21 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨11943936,11960320,7602176,7634944,5865472,5914624⟩
noncomputable def cert1052 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 21 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell21.Literal.table 21 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨11927552,11960320,7602176,7634944,5865472,5914624⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell21.Literal.table 21 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨11927552,11960320,7602176,7634944,5914624,5963776⟩
noncomputable def cert1054 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 21 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell21.Literal.table 21 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨11927552,11960320,7602176,7634944,5865472,5963776⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell21.Literal.table 21 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨11927552,11960320,7634944,7667712,5865472,5963776⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 21 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell21.Literal.table 21 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨11927552,11960320,7602176,7667712,5865472,5963776⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell21.Literal.table 21 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨11960320,11993088,7602176,7667712,5865472,5963776⟩
noncomputable def cert1058 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 21 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell21.Literal.table 21 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨11927552,11993088,7602176,7667712,5865472,5963776⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell21.Literal.table 21 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨11927552,11993088,7602176,7667712,5767168,5963776⟩
theorem cut1060 : split 'T' box1060 = some (box1050, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell21.Literal.table 21 box1060 := RootGood.of_split cut1060 good1050 good1059

noncomputable def box1061 : Box := ⟨11927552,11993088,7667712,7733248,5767168,5963776⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 3, 5, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 21 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell21.Literal.table 21 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨11927552,11993088,7602176,7733248,5767168,5963776⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell21.Literal.table 21 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨11993088,12058624,7602176,7733248,5767168,5963776⟩
noncomputable def cert1063 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 21 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell21.Literal.table 21 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨11927552,12058624,7602176,7733248,5767168,5963776⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell21.Literal.table 21 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨11927552,12058624,7602176,7733248,5963776,6160384⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYTXYTXYTXYLTLLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 21 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell21.Literal.table 21 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨11927552,12058624,7602176,7733248,5767168,6160384⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell21.Literal.table 21 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨11927552,12058624,7733248,7864320,5767168,6160384⟩
noncomputable def cert1067 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 21 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell21.Literal.table 21 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨11927552,12058624,7602176,7864320,5767168,6160384⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell21.Literal.table 21 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨11796480,12058624,7602176,7864320,5767168,6160384⟩
theorem cut1069 : split 'X' box1069 = some (box1015, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell21.Literal.table 21 box1069 := RootGood.of_split cut1069 good1015 good1068

noncomputable def box1070 : Box := ⟨11796480,11862016,7602176,7667712,6160384,6258688⟩
noncomputable def cert1070 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 21 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell21.Literal.table 21 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨11796480,11829248,7602176,7667712,6258688,6356992⟩
noncomputable def cert1071 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 21 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell21.Literal.table 21 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨11829248,11862016,7602176,7634944,6258688,6356992⟩
noncomputable def cert1072 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 21 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell21.Literal.table 21 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨11829248,11862016,7634944,7667712,6258688,6307840⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 4, 1, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 0, 0, 8, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 21 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell21.Literal.table 21 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨11829248,11862016,7634944,7667712,6307840,6356992⟩
noncomputable def cert1074 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 21 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell21.Literal.table 21 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨11829248,11862016,7634944,7667712,6258688,6356992⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell21.Literal.table 21 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨11829248,11862016,7602176,7667712,6258688,6356992⟩
theorem cut1076 : split 'Y' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell21.Literal.table 21 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨11796480,11862016,7602176,7667712,6258688,6356992⟩
theorem cut1077 : split 'X' box1077 = some (box1071, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell21.Literal.table 21 box1077 := RootGood.of_split cut1077 good1071 good1076

noncomputable def box1078 : Box := ⟨11796480,11862016,7602176,7667712,6160384,6356992⟩
theorem cut1078 : split 'T' box1078 = some (box1070, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell21.Literal.table 21 box1078 := RootGood.of_split cut1078 good1070 good1077

noncomputable def box1079 : Box := ⟨11796480,11829248,7667712,7733248,6160384,6258688⟩
noncomputable def cert1079 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 21 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell21.Literal.table 21 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨11829248,11862016,7667712,7700480,6160384,6209536⟩
noncomputable def cert1080 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 21 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell21.Literal.table 21 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨11829248,11862016,7667712,7700480,6209536,6258688⟩
noncomputable def cert1081 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 21 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell21.Literal.table 21 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨11829248,11862016,7667712,7700480,6160384,6258688⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell21.Literal.table 21 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨11829248,11862016,7700480,7733248,6160384,6258688⟩
noncomputable def cert1083 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 21 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell21.Literal.table 21 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨11829248,11862016,7667712,7733248,6160384,6258688⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell21.Literal.table 21 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨11796480,11862016,7667712,7733248,6160384,6258688⟩
theorem cut1085 : split 'X' box1085 = some (box1079, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell21.Literal.table 21 box1085 := RootGood.of_split cut1085 good1079 good1084

noncomputable def box1086 : Box := ⟨11796480,11829248,7667712,7733248,6258688,6356992⟩
noncomputable def cert1086 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 21 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell21.Literal.table 21 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨11829248,11862016,7667712,7733248,6258688,6356992⟩
noncomputable def cert1087 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 21 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell21.Literal.table 21 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨11796480,11862016,7667712,7733248,6258688,6356992⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell21.Literal.table 21 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨11796480,11862016,7667712,7733248,6160384,6356992⟩
theorem cut1089 : split 'T' box1089 = some (box1085, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell21.Literal.table 21 box1089 := RootGood.of_split cut1089 good1085 good1088

noncomputable def box1090 : Box := ⟨11796480,11862016,7602176,7733248,6160384,6356992⟩
theorem cut1090 : split 'Y' box1090 = some (box1078, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell21.Literal.table 21 box1090 := RootGood.of_split cut1090 good1078 good1089

noncomputable def box1091 : Box := ⟨11862016,11894784,7602176,7634944,6160384,6258688⟩
noncomputable def cert1091 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 21 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell21.Literal.table 21 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨11862016,11894784,7634944,7667712,6160384,6209536⟩
noncomputable def cert1092 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLTLLTXYLTXLLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 21 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell21.Literal.table 21 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨11862016,11894784,7634944,7667712,6209536,6258688⟩
noncomputable def cert1093 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 21 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell21.Literal.table 21 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨11862016,11894784,7634944,7667712,6160384,6258688⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell21.Literal.table 21 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨11862016,11894784,7602176,7667712,6160384,6258688⟩
theorem cut1095 : split 'Y' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell21.Literal.table 21 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨11894784,11927552,7602176,7667712,6160384,6258688⟩
noncomputable def cert1096 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 21 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell21.Literal.table 21 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨11862016,11927552,7602176,7667712,6160384,6258688⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell21.Literal.table 21 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨11862016,11894784,7602176,7634944,6258688,6356992⟩
noncomputable def cert1098 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYLTLLYLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 21 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell21.Literal.table 21 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨11862016,11894784,7634944,7667712,6258688,6356992⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTXYLTLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 21 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell21.Literal.table 21 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨11862016,11894784,7602176,7667712,6258688,6356992⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell21.Literal.table 21 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨11894784,11927552,7602176,7667712,6258688,6356992⟩
noncomputable def cert1101 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 21 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell21.Literal.table 21 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨11862016,11927552,7602176,7667712,6258688,6356992⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell21.Literal.table 21 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨11862016,11927552,7602176,7667712,6160384,6356992⟩
theorem cut1103 : split 'T' box1103 = some (box1097, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell21.Literal.table 21 box1103 := RootGood.of_split cut1103 good1097 good1102

noncomputable def box1104 : Box := ⟨11862016,11927552,7667712,7733248,6160384,6356992⟩
noncomputable def cert1104 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 21 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell21.Literal.table 21 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨11862016,11927552,7602176,7733248,6160384,6356992⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell21.Literal.table 21 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨11796480,11927552,7602176,7733248,6160384,6356992⟩
theorem cut1106 : split 'X' box1106 = some (box1090, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell21.Literal.table 21 box1106 := RootGood.of_split cut1106 good1090 good1105

noncomputable def box1107 : Box := ⟨11796480,11829248,7602176,7667712,6356992,6455296⟩
noncomputable def cert1107 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 21 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell21.Literal.table 21 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨11829248,11862016,7602176,7634944,6356992,6455296⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 21 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell21.Literal.table 21 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨11829248,11862016,7634944,7667712,6356992,6406144⟩
noncomputable def cert1109 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 21 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell21.Literal.table 21 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨11829248,11862016,7634944,7667712,6406144,6455296⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 21 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell21.Literal.table 21 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨11829248,11862016,7634944,7667712,6356992,6455296⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell21.Literal.table 21 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨11829248,11862016,7602176,7667712,6356992,6455296⟩
theorem cut1112 : split 'Y' box1112 = some (box1108, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell21.Literal.table 21 box1112 := RootGood.of_split cut1112 good1108 good1111

noncomputable def box1113 : Box := ⟨11796480,11862016,7602176,7667712,6356992,6455296⟩
theorem cut1113 : split 'X' box1113 = some (box1107, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell21.Literal.table 21 box1113 := RootGood.of_split cut1113 good1107 good1112

noncomputable def box1114 : Box := ⟨11796480,11829248,7602176,7667712,6455296,6553600⟩
noncomputable def cert1114 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 21 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell21.Literal.table 21 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨11829248,11862016,7602176,7634944,6455296,6553600⟩
noncomputable def cert1115 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLTXLYLTLXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 21 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell21.Literal.table 21 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨11829248,11862016,7634944,7667712,6455296,6504448⟩
noncomputable def cert1116 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 21 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell21.Literal.table 21 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨11829248,11862016,7634944,7667712,6504448,6553600⟩
noncomputable def cert1117 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 21 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell21.Literal.table 21 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨11829248,11862016,7634944,7667712,6455296,6553600⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell21.Literal.table 21 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨11829248,11862016,7602176,7667712,6455296,6553600⟩
theorem cut1119 : split 'Y' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell21.Literal.table 21 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨11796480,11862016,7602176,7667712,6455296,6553600⟩
theorem cut1120 : split 'X' box1120 = some (box1114, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell21.Literal.table 21 box1120 := RootGood.of_split cut1120 good1114 good1119

noncomputable def box1121 : Box := ⟨11796480,11862016,7602176,7667712,6356992,6553600⟩
theorem cut1121 : split 'T' box1121 = some (box1113, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell21.Literal.table 21 box1121 := RootGood.of_split cut1121 good1113 good1120

noncomputable def box1122 : Box := ⟨11796480,11829248,7667712,7733248,6356992,6455296⟩
noncomputable def cert1122 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLTLLYTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 21 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell21.Literal.table 21 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨11829248,11862016,7667712,7733248,6356992,6455296⟩
noncomputable def cert1123 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 21 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell21.Literal.table 21 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨11796480,11862016,7667712,7733248,6356992,6455296⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell21.Literal.table 21 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨11796480,11862016,7667712,7733248,6455296,6553600⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 21 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell21.Literal.table 21 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨11796480,11862016,7667712,7733248,6356992,6553600⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell21.Literal.table 21 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨11796480,11862016,7602176,7733248,6356992,6553600⟩
theorem cut1127 : split 'Y' box1127 = some (box1121, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell21.Literal.table 21 box1127 := RootGood.of_split cut1127 good1121 good1126

noncomputable def box1128 : Box := ⟨11862016,11927552,7602176,7667712,6356992,6455296⟩
noncomputable def cert1128 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYLTXLLXYLTLXLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 21 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell21.Literal.table 21 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨11862016,11927552,7602176,7667712,6455296,6553600⟩
noncomputable def cert1129 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 21 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell21.Literal.table 21 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨11862016,11927552,7602176,7667712,6356992,6553600⟩
theorem cut1130 : split 'T' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell21.Literal.table 21 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨11862016,11927552,7667712,7733248,6356992,6553600⟩
noncomputable def cert1131 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 21 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell21.Literal.table 21 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨11862016,11927552,7602176,7733248,6356992,6553600⟩
theorem cut1132 : split 'Y' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell21.Literal.table 21 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨11796480,11927552,7602176,7733248,6356992,6553600⟩
theorem cut1133 : split 'X' box1133 = some (box1127, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell21.Literal.table 21 box1133 := RootGood.of_split cut1133 good1127 good1132

noncomputable def box1134 : Box := ⟨11796480,11927552,7602176,7733248,6160384,6553600⟩
theorem cut1134 : split 'T' box1134 = some (box1106, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell21.Literal.table 21 box1134 := RootGood.of_split cut1134 good1106 good1133

noncomputable def box1135 : Box := ⟨11796480,11927552,7733248,7864320,6160384,6553600⟩
noncomputable def cert1135 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 21 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell21.Literal.table 21 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨11796480,11927552,7602176,7864320,6160384,6553600⟩
theorem cut1136 : split 'Y' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell21.Literal.table 21 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨11927552,12058624,7602176,7864320,6160384,6553600⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXYLTLLLXYLLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 21 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell21.Literal.table 21 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨11796480,12058624,7602176,7864320,6160384,6553600⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell21.Literal.table 21 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨11796480,12058624,7602176,7864320,5767168,6553600⟩
theorem cut1139 : split 'T' box1139 = some (box1069, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell21.Literal.table 21 box1139 := RootGood.of_split cut1139 good1069 good1138

noncomputable def box1140 : Box := ⟨11796480,12058624,7340032,7864320,5767168,6553600⟩
theorem cut1140 : split 'Y' box1140 = some (box820, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell21.Literal.table 21 box1140 := RootGood.of_split cut1140 good820 good1139

noncomputable def box1141 : Box := ⟨11534336,12058624,7340032,7864320,5767168,6553600⟩
theorem cut1141 : split 'X' box1141 = some (box745, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell21.Literal.table 21 box1141 := RootGood.of_split cut1141 good745 good1140

noncomputable def box1142 : Box := ⟨11534336,11796480,7340032,7602176,6553600,7340032⟩
noncomputable def cert1142 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 3],
  "TXLYLTLLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 21 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell21.Literal.table 21 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨11534336,11665408,7602176,7733248,6553600,6946816⟩
noncomputable def cert1143 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 8, 3, 0, 2, 0, 0, 6, 0, 6, 2, 8, 4, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 21 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell21.Literal.table 21 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨11534336,11665408,7733248,7864320,6553600,6750208⟩
noncomputable def cert1144 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "XLYLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 21 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell21.Literal.table 21 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨11534336,11665408,7733248,7864320,6750208,6946816⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "XYLTLXLYLTLXLLYTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 21 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell21.Literal.table 21 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨11534336,11665408,7733248,7864320,6553600,6946816⟩
theorem cut1146 : split 'T' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell21.Literal.table 21 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨11534336,11665408,7602176,7864320,6553600,6946816⟩
theorem cut1147 : split 'Y' box1147 = some (box1143, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell21.Literal.table 21 box1147 := RootGood.of_split cut1147 good1143 good1146

noncomputable def box1148 : Box := ⟨11665408,11730944,7602176,7733248,6553600,6750208⟩
noncomputable def cert1148 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 21 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell21.Literal.table 21 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨11730944,11796480,7602176,7667712,6553600,6750208⟩
noncomputable def cert1149 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 21 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell21.Literal.table 21 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨11730944,11796480,7667712,7733248,6553600,6651904⟩
noncomputable def cert1150 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 21 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell21.Literal.table 21 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨11730944,11796480,7667712,7733248,6651904,6750208⟩
noncomputable def cert1151 : PieceCert := ⟨[0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 21 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell21.Literal.table 21 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨11730944,11796480,7667712,7733248,6553600,6750208⟩
theorem cut1152 : split 'T' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell21.Literal.table 21 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨11730944,11796480,7602176,7733248,6553600,6750208⟩
theorem cut1153 : split 'Y' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell21.Literal.table 21 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨11665408,11796480,7602176,7733248,6553600,6750208⟩
theorem cut1154 : split 'X' box1154 = some (box1148, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell21.Literal.table 21 box1154 := RootGood.of_split cut1154 good1148 good1153

noncomputable def box1155 : Box := ⟨11665408,11730944,7602176,7733248,6750208,6946816⟩
noncomputable def cert1155 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 21 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell21.Literal.table 21 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨11730944,11796480,7602176,7667712,6750208,6848512⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 21 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell21.Literal.table 21 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨11730944,11796480,7602176,7667712,6848512,6946816⟩
noncomputable def cert1157 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "XLYLTXLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 21 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell21.Literal.table 21 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨11730944,11796480,7602176,7667712,6750208,6946816⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell21.Literal.table 21 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨11730944,11796480,7667712,7733248,6750208,6946816⟩
noncomputable def cert1159 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "TXYTXLYLTLLXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 21 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell21.Literal.table 21 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨11730944,11796480,7602176,7733248,6750208,6946816⟩
theorem cut1160 : split 'Y' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell21.Literal.table 21 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨11665408,11796480,7602176,7733248,6750208,6946816⟩
theorem cut1161 : split 'X' box1161 = some (box1155, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell21.Literal.table 21 box1161 := RootGood.of_split cut1161 good1155 good1160

noncomputable def box1162 : Box := ⟨11665408,11796480,7602176,7733248,6553600,6946816⟩
theorem cut1162 : split 'T' box1162 = some (box1154, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell21.Literal.table 21 box1162 := RootGood.of_split cut1162 good1154 good1161

noncomputable def box1163 : Box := ⟨11665408,11730944,7733248,7864320,6553600,6750208⟩
noncomputable def cert1163 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "YTXYLTLXLYLLYTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 21 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell21.Literal.table 21 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨11730944,11796480,7733248,7864320,6553600,6750208⟩
noncomputable def cert1164 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 21 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell21.Literal.table 21 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨11665408,11796480,7733248,7864320,6553600,6750208⟩
theorem cut1165 : split 'X' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell21.Literal.table 21 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨11665408,11796480,7733248,7864320,6750208,6946816⟩
noncomputable def cert1166 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 21 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell21.Literal.table 21 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨11665408,11796480,7733248,7864320,6553600,6946816⟩
theorem cut1167 : split 'T' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell21.Literal.table 21 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨11665408,11796480,7602176,7864320,6553600,6946816⟩
theorem cut1168 : split 'Y' box1168 = some (box1162, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell21.Literal.table 21 box1168 := RootGood.of_split cut1168 good1162 good1167

noncomputable def box1169 : Box := ⟨11534336,11796480,7602176,7864320,6553600,6946816⟩
theorem cut1169 : split 'X' box1169 = some (box1147, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell21.Literal.table 21 box1169 := RootGood.of_split cut1169 good1147 good1168

noncomputable def box1170 : Box := ⟨11534336,11665408,7602176,7733248,6946816,7340032⟩
noncomputable def cert1170 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 21 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell21.Literal.table 21 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨11534336,11665408,7733248,7864320,6946816,7143424⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "XYLTXLYLLXYLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 21 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell21.Literal.table 21 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨11534336,11665408,7733248,7864320,7143424,7340032⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 21 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell21.Literal.table 21 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨11534336,11665408,7733248,7864320,6946816,7340032⟩
theorem cut1173 : split 'T' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell21.Literal.table 21 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨11534336,11665408,7602176,7864320,6946816,7340032⟩
theorem cut1174 : split 'Y' box1174 = some (box1170, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell21.Literal.table 21 box1174 := RootGood.of_split cut1174 good1170 good1173

noncomputable def box1175 : Box := ⟨11665408,11730944,7602176,7667712,6946816,7143424⟩
noncomputable def cert1175 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 11, 8, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 21 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell21.Literal.table 21 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨11665408,11730944,7667712,7733248,6946816,7045120⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 21 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell21.Literal.table 21 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨11665408,11730944,7667712,7733248,7045120,7143424⟩
noncomputable def cert1177 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 21 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell21.Literal.table 21 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨11665408,11730944,7667712,7733248,6946816,7143424⟩
theorem cut1178 : split 'T' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell21.Literal.table 21 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨11665408,11730944,7602176,7733248,6946816,7143424⟩
theorem cut1179 : split 'Y' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell21.Literal.table 21 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨11730944,11796480,7602176,7667712,6946816,7045120⟩
noncomputable def cert1180 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "XYLTLLYTLXLYLTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 21 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell21.Literal.table 21 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨11730944,11763712,7602176,7667712,7045120,7143424⟩
noncomputable def cert1181 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "YLTXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 21 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell21.Literal.table 21 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨11763712,11796480,7602176,7634944,7045120,7094272⟩
noncomputable def cert1182 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 3],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 21 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell21.Literal.table 21 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨11763712,11796480,7602176,7634944,7094272,7143424⟩
noncomputable def cert1183 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "XLYLTXLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 21 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell21.Literal.table 21 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨11763712,11796480,7602176,7634944,7045120,7143424⟩
theorem cut1184 : split 'T' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell21.Literal.table 21 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨11763712,11796480,7634944,7667712,7045120,7143424⟩
noncomputable def cert1185 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 21 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell21.Literal.table 21 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨11763712,11796480,7602176,7667712,7045120,7143424⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell21.Literal.table 21 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨11730944,11796480,7602176,7667712,7045120,7143424⟩
theorem cut1187 : split 'X' box1187 = some (box1181, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell21.Literal.table 21 box1187 := RootGood.of_split cut1187 good1181 good1186

noncomputable def box1188 : Box := ⟨11730944,11796480,7602176,7667712,6946816,7143424⟩
theorem cut1188 : split 'T' box1188 = some (box1180, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell21.Literal.table 21 box1188 := RootGood.of_split cut1188 good1180 good1187

noncomputable def box1189 : Box := ⟨11730944,11796480,7667712,7733248,6946816,7143424⟩
noncomputable def cert1189 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 21 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell21.Literal.table 21 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨11730944,11796480,7602176,7733248,6946816,7143424⟩
theorem cut1190 : split 'Y' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell21.Literal.table 21 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨11665408,11796480,7602176,7733248,6946816,7143424⟩
theorem cut1191 : split 'X' box1191 = some (box1179, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell21.Literal.table 21 box1191 := RootGood.of_split cut1191 good1179 good1190

noncomputable def box1192 : Box := ⟨11665408,11730944,7602176,7733248,7143424,7340032⟩
noncomputable def cert1192 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "YTLLTXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 21 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell21.Literal.table 21 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨11730944,11763712,7602176,7667712,7143424,7241728⟩
noncomputable def cert1193 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "YLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 21 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell21.Literal.table 21 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨11763712,11796480,7602176,7634944,7143424,7241728⟩
noncomputable def cert1194 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "TXYLTLLYTLLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 21 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell21.Literal.table 21 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨11763712,11796480,7634944,7667712,7143424,7241728⟩
noncomputable def cert1195 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 21 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell21.Literal.table 21 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨11763712,11796480,7602176,7667712,7143424,7241728⟩
theorem cut1196 : split 'Y' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell21.Literal.table 21 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨11730944,11796480,7602176,7667712,7143424,7241728⟩
theorem cut1197 : split 'X' box1197 = some (box1193, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell21.Literal.table 21 box1197 := RootGood.of_split cut1197 good1193 good1196

noncomputable def box1198 : Box := ⟨11730944,11796480,7602176,7667712,7241728,7340032⟩
noncomputable def cert1198 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "XYTLLTLLYTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 21 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell21.Literal.table 21 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨11730944,11796480,7602176,7667712,7143424,7340032⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell21.Literal.table 21 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨11730944,11796480,7667712,7733248,7143424,7340032⟩
noncomputable def cert1200 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 21 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell21.Literal.table 21 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨11730944,11796480,7602176,7733248,7143424,7340032⟩
theorem cut1201 : split 'Y' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell21.Literal.table 21 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨11665408,11796480,7602176,7733248,7143424,7340032⟩
theorem cut1202 : split 'X' box1202 = some (box1192, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell21.Literal.table 21 box1202 := RootGood.of_split cut1202 good1192 good1201

noncomputable def box1203 : Box := ⟨11665408,11796480,7602176,7733248,6946816,7340032⟩
theorem cut1203 : split 'T' box1203 = some (box1191, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell21.Literal.table 21 box1203 := RootGood.of_split cut1203 good1191 good1202

noncomputable def box1204 : Box := ⟨11665408,11796480,7733248,7864320,6946816,7340032⟩
noncomputable def cert1204 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 21 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell21.Literal.table 21 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨11665408,11796480,7602176,7864320,6946816,7340032⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell21.Literal.table 21 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨11534336,11796480,7602176,7864320,6946816,7340032⟩
theorem cut1206 : split 'X' box1206 = some (box1174, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell21.Literal.table 21 box1206 := RootGood.of_split cut1206 good1174 good1205

noncomputable def box1207 : Box := ⟨11534336,11796480,7602176,7864320,6553600,7340032⟩
theorem cut1207 : split 'T' box1207 = some (box1169, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell21.Literal.table 21 box1207 := RootGood.of_split cut1207 good1169 good1206

noncomputable def box1208 : Box := ⟨11534336,11796480,7340032,7864320,6553600,7340032⟩
theorem cut1208 : split 'Y' box1208 = some (box1142, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell21.Literal.table 21 box1208 := RootGood.of_split cut1208 good1142 good1207

noncomputable def box1209 : Box := ⟨11796480,11927552,7340032,7471104,6553600,6946816⟩
noncomputable def cert1209 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 21 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell21.Literal.table 21 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨11796480,11862016,7471104,7602176,6553600,6750208⟩
noncomputable def cert1210 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 21 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell21.Literal.table 21 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨11862016,11927552,7471104,7536640,6553600,6750208⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 21 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell21.Literal.table 21 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨11862016,11894784,7536640,7602176,6553600,6651904⟩
noncomputable def cert1212 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 21 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell21.Literal.table 21 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨11894784,11927552,7536640,7602176,6553600,6651904⟩
noncomputable def cert1213 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 21 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell21.Literal.table 21 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨11862016,11927552,7536640,7602176,6553600,6651904⟩
theorem cut1214 : split 'X' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell21.Literal.table 21 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨11862016,11927552,7536640,7602176,6651904,6750208⟩
noncomputable def cert1215 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 21 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell21.Literal.table 21 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨11862016,11927552,7536640,7602176,6553600,6750208⟩
theorem cut1216 : split 'T' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell21.Literal.table 21 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨11862016,11927552,7471104,7602176,6553600,6750208⟩
theorem cut1217 : split 'Y' box1217 = some (box1211, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell21.Literal.table 21 box1217 := RootGood.of_split cut1217 good1211 good1216

noncomputable def box1218 : Box := ⟨11796480,11927552,7471104,7602176,6553600,6750208⟩
theorem cut1218 : split 'X' box1218 = some (box1210, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell21.Literal.table 21 box1218 := RootGood.of_split cut1218 good1210 good1217

noncomputable def box1219 : Box := ⟨11796480,11862016,7471104,7536640,6750208,6946816⟩
noncomputable def cert1219 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 4, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [5, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 21 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell21.Literal.table 21 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨11796480,11862016,7536640,7602176,6750208,6848512⟩
noncomputable def cert1220 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 21 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell21.Literal.table 21 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨11796480,11862016,7536640,7602176,6848512,6946816⟩
noncomputable def cert1221 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXYLTLLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 21 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell21.Literal.table 21 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨11796480,11862016,7536640,7602176,6750208,6946816⟩
theorem cut1222 : split 'T' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell21.Literal.table 21 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨11796480,11862016,7471104,7602176,6750208,6946816⟩
theorem cut1223 : split 'Y' box1223 = some (box1219, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell21.Literal.table 21 box1223 := RootGood.of_split cut1223 good1219 good1222

noncomputable def box1224 : Box := ⟨11862016,11927552,7471104,7536640,6750208,6848512⟩
noncomputable def cert1224 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 21 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell21.Literal.table 21 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨11862016,11927552,7471104,7536640,6848512,6946816⟩
noncomputable def cert1225 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 21 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell21.Literal.table 21 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨11862016,11927552,7471104,7536640,6750208,6946816⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell21.Literal.table 21 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨11862016,11927552,7536640,7602176,6750208,6848512⟩
noncomputable def cert1227 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 21 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell21.Literal.table 21 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨11862016,11927552,7536640,7602176,6848512,6946816⟩
noncomputable def cert1228 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYTXYLTLLYLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 21 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell21.Literal.table 21 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨11862016,11927552,7536640,7602176,6750208,6946816⟩
theorem cut1229 : split 'T' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell21.Literal.table 21 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨11862016,11927552,7471104,7602176,6750208,6946816⟩
theorem cut1230 : split 'Y' box1230 = some (box1226, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell21.Literal.table 21 box1230 := RootGood.of_split cut1230 good1226 good1229

noncomputable def box1231 : Box := ⟨11796480,11927552,7471104,7602176,6750208,6946816⟩
theorem cut1231 : split 'X' box1231 = some (box1223, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell21.Literal.table 21 box1231 := RootGood.of_split cut1231 good1223 good1230

noncomputable def box1232 : Box := ⟨11796480,11927552,7471104,7602176,6553600,6946816⟩
theorem cut1232 : split 'T' box1232 = some (box1218, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell21.Literal.table 21 box1232 := RootGood.of_split cut1232 good1218 good1231

noncomputable def box1233 : Box := ⟨11796480,11927552,7340032,7602176,6553600,6946816⟩
theorem cut1233 : split 'Y' box1233 = some (box1209, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell21.Literal.table 21 box1233 := RootGood.of_split cut1233 good1209 good1232

noncomputable def box1234 : Box := ⟨11927552,12058624,7340032,7471104,6553600,6750208⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0, 1],
  "XYLTLXLYLTLLYTLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 21 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell21.Literal.table 21 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨11927552,11993088,7340032,7405568,6750208,6946816⟩
noncomputable def cert1235 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 2, 0, 0, 3, 2, 0, 6, 2, 8, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [5, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 21 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell21.Literal.table 21 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨11927552,11993088,7405568,7471104,6750208,6848512⟩
noncomputable def cert1236 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 21 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell21.Literal.table 21 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨11927552,11993088,7405568,7471104,6848512,6946816⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 21 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell21.Literal.table 21 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨11927552,11993088,7405568,7471104,6750208,6946816⟩
theorem cut1238 : split 'T' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell21.Literal.table 21 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨11927552,11993088,7340032,7471104,6750208,6946816⟩
theorem cut1239 : split 'Y' box1239 = some (box1235, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell21.Literal.table 21 box1239 := RootGood.of_split cut1239 good1235 good1238

noncomputable def box1240 : Box := ⟨11993088,12058624,7340032,7471104,6750208,6946816⟩
noncomputable def cert1240 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 1, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 21 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell21.Literal.table 21 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨11927552,12058624,7340032,7471104,6750208,6946816⟩
theorem cut1241 : split 'X' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell21.Literal.table 21 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨11927552,12058624,7340032,7471104,6553600,6946816⟩
theorem cut1242 : split 'T' box1242 = some (box1234, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell21.Literal.table 21 box1242 := RootGood.of_split cut1242 good1234 good1241

noncomputable def box1243 : Box := ⟨11927552,12058624,7471104,7602176,6553600,6750208⟩
noncomputable def cert1243 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 21 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell21.Literal.table 21 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨11927552,12058624,7471104,7602176,6750208,6946816⟩
noncomputable def cert1244 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYTXYTXLYLTLXLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 21 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell21.Literal.table 21 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨11927552,12058624,7471104,7602176,6553600,6946816⟩
theorem cut1245 : split 'T' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell21.Literal.table 21 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨11927552,12058624,7340032,7602176,6553600,6946816⟩
theorem cut1246 : split 'Y' box1246 = some (box1242, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell21.Literal.table 21 box1246 := RootGood.of_split cut1246 good1242 good1245

noncomputable def box1247 : Box := ⟨11796480,12058624,7340032,7602176,6553600,6946816⟩
theorem cut1247 : split 'X' box1247 = some (box1233, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell21.Literal.table 21 box1247 := RootGood.of_split cut1247 good1233 good1246

noncomputable def box1248 : Box := ⟨11796480,11927552,7340032,7471104,6946816,7340032⟩
noncomputable def cert1248 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 21 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell21.Literal.table 21 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨11796480,11862016,7471104,7536640,6946816,7143424⟩
noncomputable def cert1249 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 21 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell21.Literal.table 21 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨11796480,11862016,7536640,7602176,6946816,7045120⟩
noncomputable def cert1250 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLXLYLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 21 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell21.Literal.table 21 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨11796480,11829248,7536640,7569408,7045120,7143424⟩
noncomputable def cert1251 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 21 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell21.Literal.table 21 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨11796480,11829248,7569408,7602176,7045120,7094272⟩
noncomputable def cert1252 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 21 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell21.Literal.table 21 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨11796480,11829248,7569408,7602176,7094272,7143424⟩
noncomputable def cert1253 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 4, 1, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 0, 0, 8, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 21 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell21.Literal.table 21 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨11796480,11829248,7569408,7602176,7045120,7143424⟩
theorem cut1254 : split 'T' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell21.Literal.table 21 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨11796480,11829248,7536640,7602176,7045120,7143424⟩
theorem cut1255 : split 'Y' box1255 = some (box1251, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell21.Literal.table 21 box1255 := RootGood.of_split cut1255 good1251 good1254

noncomputable def box1256 : Box := ⟨11829248,11862016,7536640,7569408,7045120,7094272⟩
noncomputable def cert1256 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 21 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell21.Literal.table 21 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨11829248,11862016,7536640,7569408,7094272,7143424⟩
noncomputable def cert1257 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 21 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell21.Literal.table 21 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨11829248,11862016,7536640,7569408,7045120,7143424⟩
theorem cut1258 : split 'T' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell21.Literal.table 21 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨11829248,11862016,7569408,7602176,7045120,7143424⟩
noncomputable def cert1259 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TLXYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 21 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell21.Literal.table 21 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨11829248,11862016,7536640,7602176,7045120,7143424⟩
theorem cut1260 : split 'Y' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell21.Literal.table 21 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨11796480,11862016,7536640,7602176,7045120,7143424⟩
theorem cut1261 : split 'X' box1261 = some (box1255, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell21.Literal.table 21 box1261 := RootGood.of_split cut1261 good1255 good1260

noncomputable def box1262 : Box := ⟨11796480,11862016,7536640,7602176,6946816,7143424⟩
theorem cut1262 : split 'T' box1262 = some (box1250, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell21.Literal.table 21 box1262 := RootGood.of_split cut1262 good1250 good1261

noncomputable def box1263 : Box := ⟨11796480,11862016,7471104,7602176,6946816,7143424⟩
theorem cut1263 : split 'Y' box1263 = some (box1249, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell21.Literal.table 21 box1263 := RootGood.of_split cut1263 good1249 good1262

noncomputable def box1264 : Box := ⟨11862016,11927552,7471104,7536640,6946816,7045120⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTLLYLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 21 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell21.Literal.table 21 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨11862016,11894784,7471104,7536640,7045120,7143424⟩
noncomputable def cert1265 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 21 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell21.Literal.table 21 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨11894784,11927552,7471104,7536640,7045120,7143424⟩
noncomputable def cert1266 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXLYLTLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 21 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell21.Literal.table 21 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨11862016,11927552,7471104,7536640,7045120,7143424⟩
theorem cut1267 : split 'X' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell21.Literal.table 21 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨11862016,11927552,7471104,7536640,6946816,7143424⟩
theorem cut1268 : split 'T' box1268 = some (box1264, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell21.Literal.table 21 box1268 := RootGood.of_split cut1268 good1264 good1267

noncomputable def box1269 : Box := ⟨11862016,11927552,7536640,7602176,6946816,7143424⟩
noncomputable def cert1269 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXYTXYLTXLLXYLTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 21 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell21.Literal.table 21 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨11862016,11927552,7471104,7602176,6946816,7143424⟩
theorem cut1270 : split 'Y' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell21.Literal.table 21 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨11796480,11927552,7471104,7602176,6946816,7143424⟩
theorem cut1271 : split 'X' box1271 = some (box1263, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell21.Literal.table 21 box1271 := RootGood.of_split cut1271 good1263 good1270

noncomputable def box1272 : Box := ⟨11796480,11862016,7471104,7536640,7143424,7340032⟩
noncomputable def cert1272 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 21 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell21.Literal.table 21 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨11796480,11829248,7536640,7569408,7143424,7241728⟩
noncomputable def cert1273 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 21 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell21.Literal.table 21 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨11796480,11829248,7569408,7602176,7143424,7192576⟩
noncomputable def cert1274 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 21 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell21.Literal.table 21 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨11796480,11812864,7569408,7602176,7192576,7241728⟩
noncomputable def cert1275 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 21 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell21.Literal.table 21 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨11812864,11829248,7569408,7602176,7192576,7241728⟩
noncomputable def cert1276 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "YTXLYLTLXLYLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 21 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell21.Literal.table 21 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨11796480,11829248,7569408,7602176,7192576,7241728⟩
theorem cut1277 : split 'X' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell21.Literal.table 21 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨11796480,11829248,7569408,7602176,7143424,7241728⟩
theorem cut1278 : split 'T' box1278 = some (box1274, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell21.Literal.table 21 box1278 := RootGood.of_split cut1278 good1274 good1277

noncomputable def box1279 : Box := ⟨11796480,11829248,7536640,7602176,7143424,7241728⟩
theorem cut1279 : split 'Y' box1279 = some (box1273, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell21.Literal.table 21 box1279 := RootGood.of_split cut1279 good1273 good1278

noncomputable def box1280 : Box := ⟨11829248,11862016,7536640,7569408,7143424,7192576⟩
noncomputable def cert1280 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XLYLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 21 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell21.Literal.table 21 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨11829248,11862016,7536640,7569408,7192576,7241728⟩
noncomputable def cert1281 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 21 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell21.Literal.table 21 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨11829248,11862016,7536640,7569408,7143424,7241728⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell21.Literal.table 21 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨11829248,11862016,7569408,7602176,7143424,7241728⟩
noncomputable def cert1283 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 21 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell21.Literal.table 21 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨11829248,11862016,7536640,7602176,7143424,7241728⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell21.Literal.table 21 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨11796480,11862016,7536640,7602176,7143424,7241728⟩
theorem cut1285 : split 'X' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell21.Literal.table 21 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨11796480,11829248,7536640,7569408,7241728,7340032⟩
noncomputable def cert1286 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 21 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell21.Literal.table 21 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨11796480,11829248,7569408,7602176,7241728,7290880⟩
noncomputable def cert1287 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "XYLTXLYLLXLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 21 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell21.Literal.table 21 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨11796480,11812864,7569408,7602176,7290880,7340032⟩
noncomputable def cert1288 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "YLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 21 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell21.Literal.table 21 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨11812864,11829248,7569408,7602176,7290880,7340032⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 21 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell21.Literal.table 21 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨11796480,11829248,7569408,7602176,7290880,7340032⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell21.Literal.table 21 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨11796480,11829248,7569408,7602176,7241728,7340032⟩
theorem cut1291 : split 'T' box1291 = some (box1287, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell21.Literal.table 21 box1291 := RootGood.of_split cut1291 good1287 good1290

noncomputable def box1292 : Box := ⟨11796480,11829248,7536640,7602176,7241728,7340032⟩
theorem cut1292 : split 'Y' box1292 = some (box1286, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell21.Literal.table 21 box1292 := RootGood.of_split cut1292 good1286 good1291

noncomputable def box1293 : Box := ⟨11829248,11862016,7536640,7569408,7241728,7290880⟩
noncomputable def cert1293 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 21 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell21.Literal.table 21 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨11829248,11845632,7536640,7569408,7290880,7340032⟩
noncomputable def cert1294 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YLTXYLTLXLYLLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 21 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell21.Literal.table 21 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨11845632,11862016,7536640,7569408,7290880,7340032⟩
noncomputable def cert1295 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 21 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell21.Literal.table 21 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨11829248,11862016,7536640,7569408,7290880,7340032⟩
theorem cut1296 : split 'X' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell21.Literal.table 21 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨11829248,11862016,7536640,7569408,7241728,7340032⟩
theorem cut1297 : split 'T' box1297 = some (box1293, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell21.Literal.table 21 box1297 := RootGood.of_split cut1297 good1293 good1296

noncomputable def box1298 : Box := ⟨11829248,11862016,7569408,7602176,7241728,7340032⟩
noncomputable def cert1298 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "TXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 21 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell21.Literal.table 21 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨11829248,11862016,7536640,7602176,7241728,7340032⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell21.Literal.table 21 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨11796480,11862016,7536640,7602176,7241728,7340032⟩
theorem cut1300 : split 'X' box1300 = some (box1292, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell21.Literal.table 21 box1300 := RootGood.of_split cut1300 good1292 good1299

noncomputable def box1301 : Box := ⟨11796480,11862016,7536640,7602176,7143424,7340032⟩
theorem cut1301 : split 'T' box1301 = some (box1285, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell21.Literal.table 21 box1301 := RootGood.of_split cut1301 good1285 good1300

noncomputable def box1302 : Box := ⟨11796480,11862016,7471104,7602176,7143424,7340032⟩
theorem cut1302 : split 'Y' box1302 = some (box1272, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell21.Literal.table 21 box1302 := RootGood.of_split cut1302 good1272 good1301

noncomputable def box1303 : Box := ⟨11862016,11894784,7471104,7536640,7143424,7241728⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YLTXLYLTXLLXYLTLXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 21 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell21.Literal.table 21 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨11894784,11927552,7471104,7536640,7143424,7241728⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 21 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell21.Literal.table 21 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨11862016,11927552,7471104,7536640,7143424,7241728⟩
theorem cut1305 : split 'X' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell21.Literal.table 21 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨11862016,11894784,7471104,7503872,7241728,7340032⟩
noncomputable def cert1306 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 21 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell21.Literal.table 21 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨11862016,11894784,7503872,7536640,7241728,7290880⟩
noncomputable def cert1307 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 21 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell21.Literal.table 21 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨11862016,11894784,7503872,7536640,7290880,7340032⟩
noncomputable def cert1308 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 21 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell21.Literal.table 21 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨11862016,11894784,7503872,7536640,7241728,7340032⟩
theorem cut1309 : split 'T' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell21.Literal.table 21 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨11862016,11894784,7471104,7536640,7241728,7340032⟩
theorem cut1310 : split 'Y' box1310 = some (box1306, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell21.Literal.table 21 box1310 := RootGood.of_split cut1310 good1306 good1309

noncomputable def box1311 : Box := ⟨11894784,11927552,7471104,7536640,7241728,7340032⟩
noncomputable def cert1311 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXYLTLLYLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 21 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell21.Literal.table 21 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨11862016,11927552,7471104,7536640,7241728,7340032⟩
theorem cut1312 : split 'X' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell21.Literal.table 21 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨11862016,11927552,7471104,7536640,7143424,7340032⟩
theorem cut1313 : split 'T' box1313 = some (box1305, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell21.Literal.table 21 box1313 := RootGood.of_split cut1313 good1305 good1312

noncomputable def box1314 : Box := ⟨11862016,11927552,7536640,7602176,7143424,7340032⟩
noncomputable def cert1314 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 21 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell21.Literal.table 21 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨11862016,11927552,7471104,7602176,7143424,7340032⟩
theorem cut1315 : split 'Y' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell21.Literal.table 21 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨11796480,11927552,7471104,7602176,7143424,7340032⟩
theorem cut1316 : split 'X' box1316 = some (box1302, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell21.Literal.table 21 box1316 := RootGood.of_split cut1316 good1302 good1315

noncomputable def box1317 : Box := ⟨11796480,11927552,7471104,7602176,6946816,7340032⟩
theorem cut1317 : split 'T' box1317 = some (box1271, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell21.Literal.table 21 box1317 := RootGood.of_split cut1317 good1271 good1316

noncomputable def box1318 : Box := ⟨11796480,11927552,7340032,7602176,6946816,7340032⟩
theorem cut1318 : split 'Y' box1318 = some (box1248, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell21.Literal.table 21 box1318 := RootGood.of_split cut1318 good1248 good1317

noncomputable def box1319 : Box := ⟨11927552,11993088,7340032,7405568,6946816,7143424⟩
noncomputable def cert1319 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 0, 6, 2, 4, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [5, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 21 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell21.Literal.table 21 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨11927552,11993088,7405568,7471104,6946816,7045120⟩
noncomputable def cert1320 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1320 : PieceCert.flat 21 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell21.Literal.table 21 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨11927552,11993088,7405568,7471104,7045120,7143424⟩
noncomputable def cert1321 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 21 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell21.Literal.table 21 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨11927552,11993088,7405568,7471104,6946816,7143424⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell21.Literal.table 21 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨11927552,11993088,7340032,7471104,6946816,7143424⟩
theorem cut1323 : split 'Y' box1323 = some (box1319, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell21.Literal.table 21 box1323 := RootGood.of_split cut1323 good1319 good1322

noncomputable def box1324 : Box := ⟨11993088,12058624,7340032,7471104,6946816,7143424⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0, 2],
  "YTXLYLLXYLTLXLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 21 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell21.Literal.table 21 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨11927552,12058624,7340032,7471104,6946816,7143424⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell21.Literal.table 21 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨11927552,11993088,7340032,7405568,7143424,7340032⟩
noncomputable def cert1326 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0, 1, 3, 1, 0, 1, 2, 5, 5, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 21 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell21.Literal.table 21 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨11927552,11960320,7405568,7471104,7143424,7241728⟩
noncomputable def cert1327 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 21 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell21.Literal.table 21 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨11960320,11993088,7405568,7471104,7143424,7241728⟩
noncomputable def cert1328 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 21 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell21.Literal.table 21 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨11927552,11993088,7405568,7471104,7143424,7241728⟩
theorem cut1329 : split 'X' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell21.Literal.table 21 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨11927552,11993088,7405568,7471104,7241728,7340032⟩
noncomputable def cert1330 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXYLTLLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 21 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell21.Literal.table 21 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨11927552,11993088,7405568,7471104,7143424,7340032⟩
theorem cut1331 : split 'T' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell21.Literal.table 21 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨11927552,11993088,7340032,7471104,7143424,7340032⟩
theorem cut1332 : split 'Y' box1332 = some (box1326, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell21.Literal.table 21 box1332 := RootGood.of_split cut1332 good1326 good1331

noncomputable def box1333 : Box := ⟨11993088,12025856,7340032,7405568,7143424,7241728⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 21 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell21.Literal.table 21 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨12025856,12058624,7340032,7405568,7143424,7241728⟩
noncomputable def cert1334 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 4, 0, 3, 1, 2, 5, 2, 2, 1, 1, 2, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 21 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell21.Literal.table 21 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨11993088,12058624,7340032,7405568,7143424,7241728⟩
theorem cut1335 : split 'X' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell21.Literal.table 21 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨11993088,12058624,7340032,7405568,7241728,7340032⟩
noncomputable def cert1336 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 4, 0, 3, 1, 2, 5, 2, 2, 1, 1, 2, 0, 2],
  "XYLTXLYLTXLLXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 21 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell21.Literal.table 21 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨11993088,12058624,7340032,7405568,7143424,7340032⟩
theorem cut1337 : split 'T' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell21.Literal.table 21 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨11993088,12058624,7405568,7471104,7143424,7340032⟩
noncomputable def cert1338 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 21 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell21.Literal.table 21 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨11993088,12058624,7340032,7471104,7143424,7340032⟩
theorem cut1339 : split 'Y' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell21.Literal.table 21 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨11927552,12058624,7340032,7471104,7143424,7340032⟩
theorem cut1340 : split 'X' box1340 = some (box1332, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell21.Literal.table 21 box1340 := RootGood.of_split cut1340 good1332 good1339

noncomputable def box1341 : Box := ⟨11927552,12058624,7340032,7471104,6946816,7340032⟩
theorem cut1341 : split 'T' box1341 = some (box1325, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T5.Cell21.Literal.table 21 box1341 := RootGood.of_split cut1341 good1325 good1340

noncomputable def box1342 : Box := ⟨11927552,12058624,7471104,7602176,6946816,7143424⟩
noncomputable def cert1342 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 21 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T5.Cell21.Literal.table 21 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨11927552,12058624,7471104,7602176,7143424,7340032⟩
noncomputable def cert1343 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYTXYTLLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 21 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T5.Cell21.Literal.table 21 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨11927552,12058624,7471104,7602176,6946816,7340032⟩
theorem cut1344 : split 'T' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T5.Cell21.Literal.table 21 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨11927552,12058624,7340032,7602176,6946816,7340032⟩
theorem cut1345 : split 'Y' box1345 = some (box1341, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T5.Cell21.Literal.table 21 box1345 := RootGood.of_split cut1345 good1341 good1344

noncomputable def box1346 : Box := ⟨11796480,12058624,7340032,7602176,6946816,7340032⟩
theorem cut1346 : split 'X' box1346 = some (box1318, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T5.Cell21.Literal.table 21 box1346 := RootGood.of_split cut1346 good1318 good1345

noncomputable def box1347 : Box := ⟨11796480,12058624,7340032,7602176,6553600,7340032⟩
theorem cut1347 : split 'T' box1347 = some (box1247, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T5.Cell21.Literal.table 21 box1347 := RootGood.of_split cut1347 good1247 good1346

noncomputable def box1348 : Box := ⟨11796480,11829248,7602176,7634944,6553600,6651904⟩
noncomputable def cert1348 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 21 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T5.Cell21.Literal.table 21 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨11796480,11829248,7634944,7667712,6553600,6651904⟩
noncomputable def cert1349 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLLXYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 21 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T5.Cell21.Literal.table 21 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨11796480,11829248,7602176,7667712,6553600,6651904⟩
theorem cut1350 : split 'Y' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T5.Cell21.Literal.table 21 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨11829248,11862016,7602176,7634944,6553600,6651904⟩
noncomputable def cert1351 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "TXYLTLLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 21 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T5.Cell21.Literal.table 21 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨11829248,11862016,7634944,7667712,6553600,6651904⟩
noncomputable def cert1352 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 21 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T5.Cell21.Literal.table 21 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨11829248,11862016,7602176,7667712,6553600,6651904⟩
theorem cut1353 : split 'Y' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T5.Cell21.Literal.table 21 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨11796480,11862016,7602176,7667712,6553600,6651904⟩
theorem cut1354 : split 'X' box1354 = some (box1350, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T5.Cell21.Literal.table 21 box1354 := RootGood.of_split cut1354 good1350 good1353

noncomputable def box1355 : Box := ⟨11796480,11829248,7602176,7667712,6651904,6750208⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTLXLYLTLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 21 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T5.Cell21.Literal.table 21 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨11829248,11862016,7602176,7667712,6651904,6750208⟩
noncomputable def cert1356 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1356 : PieceCert.flat 21 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood SqPack.T5.Cell21.Literal.table 21 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨11796480,11862016,7602176,7667712,6651904,6750208⟩
theorem cut1357 : split 'X' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood SqPack.T5.Cell21.Literal.table 21 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨11796480,11862016,7602176,7667712,6553600,6750208⟩
theorem cut1358 : split 'T' box1358 = some (box1354, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T5.Cell21.Literal.table 21 box1358 := RootGood.of_split cut1358 good1354 good1357

noncomputable def box1359 : Box := ⟨11796480,11862016,7667712,7733248,6553600,6750208⟩
noncomputable def cert1359 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1359 : PieceCert.flat 21 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood SqPack.T5.Cell21.Literal.table 21 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨11796480,11862016,7602176,7733248,6553600,6750208⟩
theorem cut1360 : split 'Y' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood SqPack.T5.Cell21.Literal.table 21 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨11862016,11927552,7602176,7733248,6553600,6750208⟩
noncomputable def cert1361 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 21 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T5.Cell21.Literal.table 21 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨11796480,11927552,7602176,7733248,6553600,6750208⟩
theorem cut1362 : split 'X' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T5.Cell21.Literal.table 21 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨11796480,11862016,7602176,7667712,6750208,6848512⟩
noncomputable def cert1363 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYTXLYLTXLYLLXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1363 : PieceCert.flat 21 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood SqPack.T5.Cell21.Literal.table 21 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨11796480,11829248,7602176,7634944,6848512,6897664⟩
noncomputable def cert1364 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 21 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T5.Cell21.Literal.table 21 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨11796480,11829248,7602176,7634944,6897664,6946816⟩
noncomputable def cert1365 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 2, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1365 : PieceCert.flat 21 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood SqPack.T5.Cell21.Literal.table 21 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨11796480,11829248,7602176,7634944,6848512,6946816⟩
theorem cut1366 : split 'T' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T5.Cell21.Literal.table 21 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨11796480,11829248,7634944,7667712,6848512,6946816⟩
noncomputable def cert1367 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1367 : PieceCert.flat 21 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood SqPack.T5.Cell21.Literal.table 21 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨11796480,11829248,7602176,7667712,6848512,6946816⟩
theorem cut1368 : split 'Y' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood SqPack.T5.Cell21.Literal.table 21 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨11829248,11862016,7602176,7667712,6848512,6946816⟩
noncomputable def cert1369 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1369 : PieceCert.flat 21 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood SqPack.T5.Cell21.Literal.table 21 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨11796480,11862016,7602176,7667712,6848512,6946816⟩
theorem cut1370 : split 'X' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood SqPack.T5.Cell21.Literal.table 21 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨11796480,11862016,7602176,7667712,6750208,6946816⟩
theorem cut1371 : split 'T' box1371 = some (box1363, box1370) := by decide +kernel
theorem good1371 : RootGood SqPack.T5.Cell21.Literal.table 21 box1371 := RootGood.of_split cut1371 good1363 good1370

noncomputable def box1372 : Box := ⟨11796480,11862016,7667712,7733248,6750208,6946816⟩
noncomputable def cert1372 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1372 : PieceCert.flat 21 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood SqPack.T5.Cell21.Literal.table 21 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨11796480,11862016,7602176,7733248,6750208,6946816⟩
theorem cut1373 : split 'Y' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood SqPack.T5.Cell21.Literal.table 21 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨11862016,11927552,7602176,7733248,6750208,6946816⟩
noncomputable def cert1374 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1374 : PieceCert.flat 21 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood SqPack.T5.Cell21.Literal.table 21 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨11796480,11927552,7602176,7733248,6750208,6946816⟩
theorem cut1375 : split 'X' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T5.Cell21.Literal.table 21 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨11796480,11927552,7602176,7733248,6553600,6946816⟩
theorem cut1376 : split 'T' box1376 = some (box1362, box1375) := by decide +kernel
theorem good1376 : RootGood SqPack.T5.Cell21.Literal.table 21 box1376 := RootGood.of_split cut1376 good1362 good1375

noncomputable def box1377 : Box := ⟨11796480,11927552,7733248,7864320,6553600,6946816⟩
noncomputable def cert1377 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1377 : PieceCert.flat 21 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood SqPack.T5.Cell21.Literal.table 21 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨11796480,11927552,7602176,7864320,6553600,6946816⟩
theorem cut1378 : split 'Y' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood SqPack.T5.Cell21.Literal.table 21 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨11927552,12058624,7602176,7864320,6553600,6946816⟩
noncomputable def cert1379 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 1, 0],
  "YTXYLLLLTXYTLXLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 21 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T5.Cell21.Literal.table 21 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨11796480,12058624,7602176,7864320,6553600,6946816⟩
theorem cut1380 : split 'X' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T5.Cell21.Literal.table 21 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨11796480,11862016,7602176,7667712,6946816,7045120⟩
noncomputable def cert1381 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 3, 2, 0, 4, 1, 0, 1, 2, 0, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 3, 3, 0, 0, 8, 2, 2, 1, 1, 0, 1, 0, 0],
  "XYTXYLLLXYTLLLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 21 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T5.Cell21.Literal.table 21 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨11796480,11862016,7602176,7667712,7045120,7143424⟩
noncomputable def cert1382 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 3],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1382 : PieceCert.flat 21 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood SqPack.T5.Cell21.Literal.table 21 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨11796480,11862016,7602176,7667712,6946816,7143424⟩
theorem cut1383 : split 'T' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood SqPack.T5.Cell21.Literal.table 21 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨11796480,11862016,7667712,7733248,6946816,7143424⟩
noncomputable def cert1384 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1384 : PieceCert.flat 21 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood SqPack.T5.Cell21.Literal.table 21 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨11796480,11862016,7602176,7733248,6946816,7143424⟩
theorem cut1385 : split 'Y' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T5.Cell21.Literal.table 21 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨11862016,11927552,7602176,7733248,6946816,7143424⟩
noncomputable def cert1386 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 2, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1386 : PieceCert.flat 21 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood SqPack.T5.Cell21.Literal.table 21 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨11796480,11927552,7602176,7733248,6946816,7143424⟩
theorem cut1387 : split 'X' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood SqPack.T5.Cell21.Literal.table 21 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨11796480,11862016,7602176,7733248,7143424,7340032⟩
noncomputable def cert1388 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "YTXYTLXYLLLLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1388 : PieceCert.flat 21 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood SqPack.T5.Cell21.Literal.table 21 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨11862016,11927552,7602176,7733248,7143424,7340032⟩
noncomputable def cert1389 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "YTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1389 : PieceCert.flat 21 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood SqPack.T5.Cell21.Literal.table 21 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨11796480,11927552,7602176,7733248,7143424,7340032⟩
theorem cut1390 : split 'X' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood SqPack.T5.Cell21.Literal.table 21 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨11796480,11927552,7602176,7733248,6946816,7340032⟩
theorem cut1391 : split 'T' box1391 = some (box1387, box1390) := by decide +kernel
theorem good1391 : RootGood SqPack.T5.Cell21.Literal.table 21 box1391 := RootGood.of_split cut1391 good1387 good1390

noncomputable def box1392 : Box := ⟨11796480,11927552,7733248,7864320,6946816,7340032⟩
noncomputable def cert1392 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 2, 0, 0, 6, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 2, 3, 1, 0, 1, 2, 9, 1, 8, 2, 2, 1, 1, 0, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1392 : PieceCert.flat 21 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood SqPack.T5.Cell21.Literal.table 21 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨11796480,11927552,7602176,7864320,6946816,7340032⟩
theorem cut1393 : split 'Y' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood SqPack.T5.Cell21.Literal.table 21 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨11927552,12058624,7602176,7864320,6946816,7340032⟩
noncomputable def cert1394 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 6, 0, 1, 3, 0, 3, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 2, 0, 1, 0, 1, 2, 5, 3, 1, 8, 2, 2, 1, 1, 0, 2],
  "YTLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 21 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T5.Cell21.Literal.table 21 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨11796480,12058624,7602176,7864320,6946816,7340032⟩
theorem cut1395 : split 'X' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T5.Cell21.Literal.table 21 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨11796480,12058624,7602176,7864320,6553600,7340032⟩
theorem cut1396 : split 'T' box1396 = some (box1380, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T5.Cell21.Literal.table 21 box1396 := RootGood.of_split cut1396 good1380 good1395

noncomputable def box1397 : Box := ⟨11796480,12058624,7340032,7864320,6553600,7340032⟩
theorem cut1397 : split 'Y' box1397 = some (box1347, box1396) := by decide +kernel
theorem good1397 : RootGood SqPack.T5.Cell21.Literal.table 21 box1397 := RootGood.of_split cut1397 good1347 good1396

noncomputable def box1398 : Box := ⟨11534336,12058624,7340032,7864320,6553600,7340032⟩
theorem cut1398 : split 'X' box1398 = some (box1208, box1397) := by decide +kernel
theorem good1398 : RootGood SqPack.T5.Cell21.Literal.table 21 box1398 := RootGood.of_split cut1398 good1208 good1397

noncomputable def box1399 : Box := ⟨11534336,12058624,7340032,7864320,5767168,7340032⟩
theorem cut1399 : split 'T' box1399 = some (box1141, box1398) := by decide +kernel
theorem good1399 : RootGood SqPack.T5.Cell21.Literal.table 21 box1399 := RootGood.of_split cut1399 good1141 good1398

noncomputable def box1400 : Box := ⟨11534336,12058624,7340032,7864320,4194304,7340032⟩
theorem cut1400 : split 'T' box1400 = some (box688, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T5.Cell21.Literal.table 21 box1400 := RootGood.of_split cut1400 good688 good1399

theorem top : box1400 = rootBox 22 14 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 22 14 4194304 7340032) := top ▸ good1400

#print axioms good

end SqPack.T5.F21b.R_22_14_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_22_14_4
def rows : List Address := [(22,14,4194304,7340032)]
theorem paid : Paid rows := consPaid R_22_14_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_22_14_4
