import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.S_15_20_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 12, 0, 0, 0, 8, 0, 0, 0, 0, 2, 6, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 10, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 9, 0, 0, 0, 0, 9, 4, 6, 1, 1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 12, 0]
noncomputable def hs : Lines := [(7864320, [(7340032, 7864320, 50)]), (7864320, [(7864320, 8388608, 250)]), (8388608, [(7340032, 7864320, 20)]), (8388608, [(7864320, 8388608, 450)]), (8388608, [(8388608, 8912896, 4790)]), (8388608, [(8912896, 9437184, 256115890)]), (8912896, [(6291456, 6815744, 310)]), (8912896, [(6815744, 7340032, 3920)]), (8912896, [(7340032, 7864320, 20)]), (8912896, [(7864320, 8388608, 90)]), (8912896, [(8388608, 8912896, 145726460)]), (8912896, [(9961472, 10485760, 160)]), (9437184, [(6291456, 6815744, 8925010)]), (9437184, [(6815744, 7340032, 32070530)]), (9437184, [(7340032, 7864320, 110)]), (9437184, [(7864320, 8388608, 416403940)]), (9437184, [(9437184, 9961472, 20)]), (9437184, [(9961472, 10485760, 70)]), (9437184, [(10485760, 11010048, 20)]), (9437184, [(11010048, 11534336, 4304980)]), (9961472, [(5767168, 6291456, 20)]), (9961472, [(6291456, 6815744, 20)]), (9961472, [(6815744, 7340032, 8505410)]), (9961472, [(7340032, 7864320, 91943790)]), (9961472, [(7864320, 8388608, 60)]), (9961472, [(8388608, 8912896, 60)]), (9961472, [(8912896, 9437184, 2850)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (10485760, [(4718592, 5242880, 1788041760)]), (10485760, [(5242880, 5767168, 18670900)]), (10485760, [(5767168, 6291456, 82700280)]), (10485760, [(6291456, 6815744, 188415340)]), (10485760, [(6815744, 7340032, 360811730)]), (10485760, [(7340032, 7864320, 445056350)]), (10485760, [(7864320, 8388608, 371314660)]), (10485760, [(8388608, 8912896, 294532340)]), (10485760, [(8912896, 9437184, 457125130)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (11010048, [(4718592, 5242880, 62640890)]), (11010048, [(7864320, 8388608, 6968760)]), (11010048, [(8388608, 8912896, 5910)]), (11010048, [(8912896, 9437184, 1200)]), (11010048, [(9437184, 9961472, 6939760)]), (11010048, [(9961472, 10485760, 24234600)]), (11534336, [(4718592, 5242880, 171813790)]), (11534336, [(6291456, 6815744, 20)]), (11534336, [(7340032, 7864320, 20)]), (11534336, [(7864320, 8388608, 33604330)]), (11534336, [(8388608, 8912896, 20)]), (11534336, [(8912896, 9437184, 90)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)]), (12058624, [(4718592, 5242880, 186003250)]), (12058624, [(6291456, 6815744, 20)]), (12058624, [(7340032, 7864320, 20)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12058624, [(9961472, 10485760, 56651800)]), (12582912, [(8388608, 8912896, 60)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (13107200, [(7340032, 7864320, 20)]), (13107200, [(7864320, 8388608, 40)]), (13107200, [(8388608, 8912896, 8177110)]), (13107200, [(8912896, 9437184, 20670)]), (13107200, [(9437184, 9961472, 224012340)]), (13631488, [(7340032, 7864320, 60)]), (13631488, [(7864320, 8388608, 80)]), (13631488, [(8388608, 8912896, 540)]), (13631488, [(8912896, 9437184, 78978700)]), (14155776, [(8388608, 8912896, 86273900)]), (14155776, [(8912896, 9437184, 30)])]
noncomputable def vs : Lines := [(4718592, [(11010048, 11534336, 170)]), (4718592, [(11534336, 12058624, 69930170)]), (4718592, [(12058624, 12582912, 91845010)]), (5242880, [(9961472, 10485760, 928815900)]), (5242880, [(10485760, 11010048, 28235000)]), (5242880, [(11010048, 11534336, 169713510)]), (5242880, [(11534336, 12058624, 220128190)]), (5242880, [(12058624, 12582912, 360934650)]), (5767168, [(9961472, 10485760, 14167670)]), (5767168, [(12582912, 13107200, 184910)]), (6291456, [(8912896, 9437184, 50)]), (6291456, [(9961472, 10485760, 15418080)]), (6291456, [(11010048, 11534336, 20)]), (6291456, [(11534336, 12058624, 50)]), (6815744, [(8388608, 8912896, 40)]), (6815744, [(8912896, 9437184, 22234550)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 14404370)]), (6815744, [(11534336, 12058624, 30)]), (7340032, [(7340032, 7864320, 20)]), (7340032, [(8912896, 9437184, 27501770)]), (7340032, [(9437184, 9961472, 98586250)]), (7340032, [(9961472, 10485760, 158891510)]), (7340032, [(12582912, 13107200, 20)]), (7864320, [(7340032, 7864320, 50)]), (7864320, [(7864320, 8388608, 250)]), (7864320, [(8388608, 8912896, 50)]), (7864320, [(8912896, 9437184, 30)]), (7864320, [(9437184, 9961472, 310655010)]), (7864320, [(9961472, 10485760, 128313220)]), (7864320, [(11010048, 11534336, 30)]), (7864320, [(11534336, 12058624, 50)]), (7864320, [(12058624, 12582912, 20)]), (7864320, [(12582912, 13107200, 30)]), (7864320, [(13107200, 13631488, 50)]), (7864320, [(13631488, 14155776, 17330)]), (8388608, [(7864320, 8388608, 450)]), (8388608, [(8388608, 8912896, 4790)]), (8388608, [(8912896, 9437184, 256115890)]), (8388608, [(9437184, 9961472, 50)]), (8388608, [(9961472, 10485760, 40)]), (8388608, [(11010048, 11534336, 4620)]), (8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)]), (8388608, [(12582912, 13107200, 40)]), (8388608, [(13107200, 13631488, 70)]), (8388608, [(13631488, 14155776, 990)]), (8388608, [(14155776, 14680064, 397716370)]), (8912896, [(7864320, 8388608, 90)]), (8912896, [(8388608, 8912896, 145726460)]), (8912896, [(9961472, 10485760, 160)]), (8912896, [(11010048, 11534336, 30)]), (8912896, [(11534336, 12058624, 30)]), (8912896, [(12058624, 12582912, 211624000)]), (8912896, [(12582912, 13107200, 100)]), (8912896, [(13107200, 13631488, 22749860)]), (8912896, [(13631488, 14155776, 202068430)]), (8912896, [(14155776, 14680064, 70)]), (9437184, [(9437184, 9961472, 20)]), (9437184, [(9961472, 10485760, 70)]), (9437184, [(10485760, 11010048, 20)]), (9437184, [(11010048, 11534336, 4304980)]), (9437184, [(11534336, 12058624, 40)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9437184, [(13107200, 13631488, 445357230)]), (9961472, [(8912896, 9437184, 2850)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (10485760, [(8912896, 9437184, 457125130)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (11010048, [(8912896, 9437184, 1200)]), (11010048, [(9437184, 9961472, 6939760)]), (11010048, [(9961472, 10485760, 24234600)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 15 13 9 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 14 14 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,10747904,10878976,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7929856,10878976,11010048,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7929856,7962624,10878976,10944512,4194304,4292608⟩
noncomputable def cert2 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7962624,7979008,10878976,10911744,4194304,4243456⟩
noncomputable def cert3 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7979008,7995392,10878976,10895360,4194304,4243456⟩
noncomputable def cert4 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7979008,7995392,10895360,10911744,4194304,4218880⟩
noncomputable def cert5 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7979008,7995392,10895360,10911744,4218880,4243456⟩
noncomputable def cert6 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7979008,7995392,10895360,10911744,4194304,4243456⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7979008,7995392,10878976,10911744,4194304,4243456⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7962624,7995392,10878976,10911744,4194304,4243456⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨7962624,7995392,10878976,10911744,4243456,4292608⟩
noncomputable def cert10 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7962624,7995392,10878976,10911744,4194304,4292608⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7962624,7979008,10911744,10928128,4194304,4243456⟩
noncomputable def cert12 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7962624,7979008,10928128,10944512,4194304,4218880⟩
noncomputable def cert13 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7962624,7979008,10928128,10944512,4218880,4243456⟩
noncomputable def cert14 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7962624,7979008,10928128,10944512,4194304,4243456⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7962624,7979008,10911744,10944512,4194304,4243456⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨7979008,7995392,10911744,10928128,4194304,4218880⟩
noncomputable def cert17 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7979008,7995392,10911744,10928128,4218880,4243456⟩
noncomputable def cert18 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7979008,7995392,10911744,10928128,4194304,4243456⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7979008,7995392,10928128,10944512,4194304,4243456⟩
noncomputable def cert20 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7979008,7995392,10911744,10944512,4194304,4243456⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7962624,7995392,10911744,10944512,4194304,4243456⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨7962624,7979008,10911744,10944512,4243456,4292608⟩
noncomputable def cert23 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTXLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7979008,7995392,10911744,10928128,4243456,4268032⟩
noncomputable def cert24 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLTLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 21 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7979008,7995392,10911744,10928128,4268032,4292608⟩
noncomputable def cert25 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7979008,7995392,10911744,10928128,4243456,4292608⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7979008,7995392,10928128,10944512,4243456,4292608⟩
noncomputable def cert27 : PieceCert := ⟨[4, 2, 2, 1, 0, 1, 6, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 2, 0, 0, 5, 0, 5, 1, 0, 2, 0, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7979008,7995392,10911744,10944512,4243456,4292608⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7962624,7995392,10911744,10944512,4243456,4292608⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨7962624,7995392,10911744,10944512,4194304,4292608⟩
theorem cut30 : split 'T' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨7962624,7995392,10878976,10944512,4194304,4292608⟩
theorem cut31 : split 'Y' box31 = some (box11, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good11 good30

noncomputable def box32 : Box := ⟨7929856,7995392,10878976,10944512,4194304,4292608⟩
theorem cut32 : split 'X' box32 = some (box2, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good2 good31

noncomputable def box33 : Box := ⟨7929856,7962624,10878976,10944512,4292608,4390912⟩
noncomputable def cert33 : PieceCert := ⟨[10, 2, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 6, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7962624,7995392,10878976,10911744,4292608,4390912⟩
noncomputable def cert34 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7962624,7979008,10911744,10944512,4292608,4341760⟩
noncomputable def cert35 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7979008,7995392,10911744,10928128,4292608,4317184⟩
noncomputable def cert36 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7979008,7995392,10911744,10928128,4317184,4341760⟩
noncomputable def cert37 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 21 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7979008,7995392,10911744,10928128,4292608,4341760⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7979008,7995392,10928128,10944512,4292608,4317184⟩
noncomputable def cert39 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLTXLLLLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7979008,7995392,10928128,10944512,4317184,4341760⟩
noncomputable def cert40 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLTLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7979008,7995392,10928128,10944512,4292608,4341760⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7979008,7995392,10911744,10944512,4292608,4341760⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨7962624,7995392,10911744,10944512,4292608,4341760⟩
theorem cut43 : split 'X' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨7962624,7979008,10911744,10944512,4341760,4390912⟩
noncomputable def cert44 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7979008,7995392,10911744,10928128,4341760,4390912⟩
noncomputable def cert45 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7979008,7995392,10928128,10944512,4341760,4390912⟩
noncomputable def cert46 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLLXLYLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7979008,7995392,10911744,10944512,4341760,4390912⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7962624,7995392,10911744,10944512,4341760,4390912⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨7962624,7995392,10911744,10944512,4292608,4390912⟩
theorem cut49 : split 'T' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨7962624,7995392,10878976,10944512,4292608,4390912⟩
theorem cut50 : split 'Y' box50 = some (box34, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good34 good49

noncomputable def box51 : Box := ⟨7929856,7995392,10878976,10944512,4292608,4390912⟩
theorem cut51 : split 'X' box51 = some (box33, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good33 good50

noncomputable def box52 : Box := ⟨7929856,7995392,10878976,10944512,4194304,4390912⟩
theorem cut52 : split 'T' box52 = some (box32, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good32 good51

noncomputable def box53 : Box := ⟨7929856,7946240,10944512,10977280,4194304,4243456⟩
noncomputable def cert53 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 6, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 21 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7946240,7962624,10944512,10977280,4194304,4243456⟩
noncomputable def cert54 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLLTXLYTLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7929856,7962624,10944512,10977280,4194304,4243456⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7929856,7962624,10944512,10977280,4243456,4292608⟩
noncomputable def cert56 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7929856,7962624,10944512,10977280,4194304,4292608⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7929856,7962624,10977280,11010048,4194304,4292608⟩
noncomputable def cert58 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLXLLYTLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 21 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7929856,7962624,10944512,11010048,4194304,4292608⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7962624,7995392,10944512,10977280,4194304,4243456⟩
noncomputable def cert60 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTXLYLLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7962624,7979008,10944512,10960896,4243456,4292608⟩
noncomputable def cert61 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXLYLLYTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 21 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7962624,7979008,10960896,10977280,4243456,4292608⟩
noncomputable def cert62 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7962624,7979008,10944512,10977280,4243456,4292608⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7979008,7995392,10944512,10977280,4243456,4292608⟩
noncomputable def cert64 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7962624,7995392,10944512,10977280,4243456,4292608⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7962624,7995392,10944512,10977280,4194304,4292608⟩
theorem cut66 : split 'T' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨7962624,7995392,10977280,11010048,4194304,4292608⟩
noncomputable def cert67 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 21 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7962624,7995392,10944512,11010048,4194304,4292608⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7929856,7995392,10944512,11010048,4194304,4292608⟩
theorem cut69 : split 'X' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨7929856,7962624,10944512,11010048,4292608,4390912⟩
noncomputable def cert70 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7962624,7979008,10944512,10977280,4292608,4341760⟩
noncomputable def cert71 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTXLYLTLLLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 21 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7979008,7995392,10944512,10977280,4292608,4341760⟩
noncomputable def cert72 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7962624,7995392,10944512,10977280,4292608,4341760⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7962624,7979008,10944512,10977280,4341760,4390912⟩
noncomputable def cert74 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7979008,7995392,10944512,10977280,4341760,4390912⟩
noncomputable def cert75 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLLXLYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 21 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7962624,7995392,10944512,10977280,4341760,4390912⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7962624,7995392,10944512,10977280,4292608,4390912⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨7962624,7995392,10977280,11010048,4292608,4390912⟩
noncomputable def cert78 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7962624,7995392,10944512,11010048,4292608,4390912⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7929856,7995392,10944512,11010048,4292608,4390912⟩
theorem cut80 : split 'X' box80 = some (box70, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good70 good79

noncomputable def box81 : Box := ⟨7929856,7995392,10944512,11010048,4194304,4390912⟩
theorem cut81 : split 'T' box81 = some (box69, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good69 good80

noncomputable def box82 : Box := ⟨7929856,7995392,10878976,11010048,4194304,4390912⟩
theorem cut82 : split 'Y' box82 = some (box52, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good52 good81

noncomputable def box83 : Box := ⟨7864320,7995392,10878976,11010048,4194304,4390912⟩
theorem cut83 : split 'X' box83 = some (box1, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good1 good82

noncomputable def box84 : Box := ⟨7864320,7929856,10878976,11010048,4390912,4587520⟩
noncomputable def cert84 : PieceCert := ⟨[10, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 6, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7929856,7995392,10878976,10944512,4390912,4587520⟩
noncomputable def cert85 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7929856,7962624,10944512,11010048,4390912,4489216⟩
noncomputable def cert86 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7962624,7995392,10944512,10977280,4390912,4489216⟩
noncomputable def cert87 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYTXLLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 21 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7962624,7995392,10977280,11010048,4390912,4489216⟩
noncomputable def cert88 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7962624,7995392,10944512,11010048,4390912,4489216⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7929856,7995392,10944512,11010048,4390912,4489216⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7929856,7995392,10944512,11010048,4489216,4587520⟩
noncomputable def cert91 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTXLLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7929856,7995392,10944512,11010048,4390912,4587520⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7929856,7995392,10878976,11010048,4390912,4587520⟩
theorem cut93 : split 'Y' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨7864320,7995392,10878976,11010048,4390912,4587520⟩
theorem cut94 : split 'X' box94 = some (box84, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good84 good93

noncomputable def box95 : Box := ⟨7864320,7995392,10878976,11010048,4194304,4587520⟩
theorem cut95 : split 'T' box95 = some (box83, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good83 good94

noncomputable def box96 : Box := ⟨7864320,7995392,10747904,11010048,4194304,4587520⟩
theorem cut96 : split 'Y' box96 = some (box0, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good0 good95

noncomputable def box97 : Box := ⟨7995392,8028160,10747904,10813440,4194304,4292608⟩
noncomputable def cert97 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 21 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8028160,8060928,10747904,10780672,4194304,4292608⟩
noncomputable def cert98 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8028160,8060928,10780672,10813440,4194304,4243456⟩
noncomputable def cert99 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 21 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8028160,8044544,10780672,10813440,4243456,4292608⟩
noncomputable def cert100 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8044544,8060928,10780672,10813440,4243456,4292608⟩
noncomputable def cert101 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLTLLTXYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8028160,8060928,10780672,10813440,4243456,4292608⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8028160,8060928,10780672,10813440,4194304,4292608⟩
theorem cut103 : split 'T' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨8028160,8060928,10747904,10813440,4194304,4292608⟩
theorem cut104 : split 'Y' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨7995392,8060928,10747904,10813440,4194304,4292608⟩
theorem cut105 : split 'X' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨7995392,8028160,10747904,10813440,4292608,4390912⟩
noncomputable def cert106 : PieceCert := ⟨[5, 4, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 6, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8028160,8060928,10747904,10780672,4292608,4390912⟩
noncomputable def cert107 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8028160,8044544,10780672,10813440,4292608,4341760⟩
noncomputable def cert108 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8044544,8060928,10780672,10797056,4292608,4341760⟩
noncomputable def cert109 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8044544,8060928,10797056,10813440,4292608,4341760⟩
noncomputable def cert110 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLXLYLTLLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 21 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8044544,8060928,10780672,10813440,4292608,4341760⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8028160,8060928,10780672,10813440,4292608,4341760⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨8028160,8060928,10780672,10813440,4341760,4390912⟩
noncomputable def cert113 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8028160,8060928,10780672,10813440,4292608,4390912⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8028160,8060928,10747904,10813440,4292608,4390912⟩
theorem cut115 : split 'Y' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨7995392,8060928,10747904,10813440,4292608,4390912⟩
theorem cut116 : split 'X' box116 = some (box106, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good106 good115

noncomputable def box117 : Box := ⟨7995392,8060928,10747904,10813440,4194304,4390912⟩
theorem cut117 : split 'T' box117 = some (box105, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := RootGood.of_split cut117 good105 good116

noncomputable def box118 : Box := ⟨7995392,8028160,10813440,10846208,4194304,4292608⟩
noncomputable def cert118 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7995392,8011776,10846208,10862592,4194304,4243456⟩
noncomputable def cert119 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 21 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7995392,8011776,10862592,10878976,4194304,4218880⟩
noncomputable def cert120 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7995392,8011776,10862592,10878976,4218880,4243456⟩
noncomputable def cert121 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7995392,8011776,10862592,10878976,4194304,4243456⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7995392,8011776,10846208,10878976,4194304,4243456⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨8011776,8028160,10846208,10878976,4194304,4243456⟩
noncomputable def cert124 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 21 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7995392,8028160,10846208,10878976,4194304,4243456⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7995392,8011776,10846208,10878976,4243456,4292608⟩
noncomputable def cert126 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8011776,8028160,10846208,10878976,4243456,4292608⟩
noncomputable def cert127 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLYLTXLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7995392,8028160,10846208,10878976,4243456,4292608⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7995392,8028160,10846208,10878976,4194304,4292608⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨7995392,8028160,10813440,10878976,4194304,4292608⟩
theorem cut130 : split 'Y' box130 = some (box118, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good118 good129

noncomputable def box131 : Box := ⟨8028160,8060928,10813440,10846208,4194304,4243456⟩
noncomputable def cert131 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8028160,8044544,10813440,10829824,4243456,4292608⟩
noncomputable def cert132 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8028160,8044544,10829824,10846208,4243456,4292608⟩
noncomputable def cert133 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8028160,8044544,10813440,10846208,4243456,4292608⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8044544,8060928,10813440,10846208,4243456,4292608⟩
noncomputable def cert135 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8028160,8060928,10813440,10846208,4243456,4292608⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨8028160,8060928,10813440,10846208,4194304,4292608⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨8028160,8060928,10846208,10878976,4194304,4292608⟩
noncomputable def cert138 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 21 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8028160,8060928,10813440,10878976,4194304,4292608⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7995392,8060928,10813440,10878976,4194304,4292608⟩
theorem cut140 : split 'X' box140 = some (box130, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := RootGood.of_split cut140 good130 good139

noncomputable def box141 : Box := ⟨7995392,8028160,10813440,10846208,4292608,4390912⟩
noncomputable def cert141 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7995392,8011776,10846208,10878976,4292608,4341760⟩
noncomputable def cert142 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 21 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8011776,8028160,10846208,10862592,4292608,4341760⟩
noncomputable def cert143 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8011776,8028160,10862592,10878976,4292608,4317184⟩
noncomputable def cert144 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8011776,8019968,10862592,10878976,4317184,4341760⟩
noncomputable def cert145 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8019968,8028160,10862592,10878976,4317184,4341760⟩
noncomputable def cert146 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYLTXLLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 21 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8011776,8028160,10862592,10878976,4317184,4341760⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8011776,8028160,10862592,10878976,4292608,4341760⟩
theorem cut148 : split 'T' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨8011776,8028160,10846208,10878976,4292608,4341760⟩
theorem cut149 : split 'Y' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨7995392,8028160,10846208,10878976,4292608,4341760⟩
theorem cut150 : split 'X' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨7995392,8011776,10846208,10878976,4341760,4390912⟩
noncomputable def cert151 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 6, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8011776,8028160,10846208,10862592,4341760,4390912⟩
noncomputable def cert152 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8011776,8028160,10862592,10878976,4341760,4366336⟩
noncomputable def cert153 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8011776,8028160,10862592,10878976,4366336,4390912⟩
noncomputable def cert154 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 21 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8011776,8028160,10862592,10878976,4341760,4390912⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨8011776,8028160,10846208,10878976,4341760,4390912⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨7995392,8028160,10846208,10878976,4341760,4390912⟩
theorem cut157 : split 'X' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨7995392,8028160,10846208,10878976,4292608,4390912⟩
theorem cut158 : split 'T' box158 = some (box150, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good150 good157

noncomputable def box159 : Box := ⟨7995392,8028160,10813440,10878976,4292608,4390912⟩
theorem cut159 : split 'Y' box159 = some (box141, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := RootGood.of_split cut159 good141 good158

noncomputable def box160 : Box := ⟨8028160,8044544,10813440,10829824,4292608,4341760⟩
noncomputable def cert160 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8028160,8044544,10829824,10846208,4292608,4317184⟩
noncomputable def cert161 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 21 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8028160,8044544,10829824,10846208,4317184,4341760⟩
noncomputable def cert162 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8028160,8044544,10829824,10846208,4292608,4341760⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨8028160,8044544,10813440,10846208,4292608,4341760⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨8044544,8060928,10813440,10829824,4292608,4317184⟩
noncomputable def cert165 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8044544,8060928,10813440,10829824,4317184,4341760⟩
noncomputable def cert166 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 21 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8044544,8060928,10813440,10829824,4292608,4341760⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨8044544,8060928,10829824,10846208,4292608,4341760⟩
noncomputable def cert168 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 1, 0, 1, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 2, 2, 0, 5, 0, 0, 0, 2, 0, 0, 2, 2, 3, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 21 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8044544,8060928,10813440,10846208,4292608,4341760⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8028160,8060928,10813440,10846208,4292608,4341760⟩
theorem cut170 : split 'X' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨8028160,8044544,10813440,10846208,4341760,4390912⟩
noncomputable def cert171 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYTLLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 21 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8044544,8052736,10813440,10829824,4341760,4366336⟩
noncomputable def cert172 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 21 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8052736,8060928,10813440,10821632,4341760,4366336⟩
noncomputable def cert173 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8052736,8060928,10821632,10829824,4341760,4366336⟩
noncomputable def cert174 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8052736,8060928,10813440,10829824,4341760,4366336⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨8044544,8060928,10813440,10829824,4341760,4366336⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨8044544,8052736,10813440,10829824,4366336,4390912⟩
noncomputable def cert177 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8052736,8060928,10813440,10821632,4366336,4390912⟩
noncomputable def cert178 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8052736,8060928,10821632,10829824,4366336,4390912⟩
noncomputable def cert179 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 21 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8052736,8060928,10813440,10829824,4366336,4390912⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8044544,8060928,10813440,10829824,4366336,4390912⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨8044544,8060928,10813440,10829824,4341760,4390912⟩
theorem cut182 : split 'T' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨8044544,8060928,10829824,10846208,4341760,4366336⟩
noncomputable def cert183 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8044544,8052736,10829824,10838016,4366336,4390912⟩
noncomputable def cert184 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 21 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8044544,8052736,10838016,10846208,4366336,4390912⟩
noncomputable def cert185 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8044544,8052736,10829824,10846208,4366336,4390912⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8052736,8060928,10829824,10846208,4366336,4390912⟩
noncomputable def cert187 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 21 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8044544,8060928,10829824,10846208,4366336,4390912⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8044544,8060928,10829824,10846208,4341760,4390912⟩
theorem cut189 : split 'T' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨8044544,8060928,10813440,10846208,4341760,4390912⟩
theorem cut190 : split 'Y' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨8028160,8060928,10813440,10846208,4341760,4390912⟩
theorem cut191 : split 'X' box191 = some (box171, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good171 good190

noncomputable def box192 : Box := ⟨8028160,8060928,10813440,10846208,4292608,4390912⟩
theorem cut192 : split 'T' box192 = some (box170, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := RootGood.of_split cut192 good170 good191

noncomputable def box193 : Box := ⟨8028160,8044544,10846208,10862592,4292608,4317184⟩
noncomputable def cert193 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 21 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8028160,8044544,10846208,10862592,4317184,4341760⟩
noncomputable def cert194 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 21 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8028160,8044544,10846208,10862592,4292608,4341760⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨8028160,8044544,10862592,10878976,4292608,4341760⟩
noncomputable def cert196 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 21 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8028160,8044544,10846208,10878976,4292608,4341760⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨8044544,8060928,10846208,10878976,4292608,4341760⟩
noncomputable def cert198 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8028160,8060928,10846208,10878976,4292608,4341760⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨8028160,8036352,10846208,10862592,4341760,4366336⟩
noncomputable def cert200 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8036352,8044544,10846208,10862592,4341760,4366336⟩
noncomputable def cert201 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 21 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8028160,8044544,10846208,10862592,4341760,4366336⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8028160,8036352,10846208,10862592,4366336,4390912⟩
noncomputable def cert203 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 21 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8036352,8044544,10846208,10854400,4366336,4390912⟩
noncomputable def cert204 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8036352,8044544,10854400,10862592,4366336,4390912⟩
noncomputable def cert205 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8036352,8044544,10846208,10862592,4366336,4390912⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨8028160,8044544,10846208,10862592,4366336,4390912⟩
theorem cut207 : split 'X' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨8028160,8044544,10846208,10862592,4341760,4390912⟩
theorem cut208 : split 'T' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨8028160,8044544,10862592,10878976,4341760,4366336⟩
noncomputable def cert209 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYTLLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 21 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8028160,8036352,10862592,10870784,4366336,4390912⟩
noncomputable def cert210 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8028160,8036352,10870784,10878976,4366336,4390912⟩
noncomputable def cert211 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8028160,8036352,10862592,10878976,4366336,4390912⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8036352,8044544,10862592,10878976,4366336,4390912⟩
noncomputable def cert213 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 21 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8028160,8044544,10862592,10878976,4366336,4390912⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8028160,8044544,10862592,10878976,4341760,4390912⟩
theorem cut215 : split 'T' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨8028160,8044544,10846208,10878976,4341760,4390912⟩
theorem cut216 : split 'Y' box216 = some (box208, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := RootGood.of_split cut216 good208 good215

noncomputable def box217 : Box := ⟨8044544,8060928,10846208,10878976,4341760,4390912⟩
noncomputable def cert217 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 21 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8028160,8060928,10846208,10878976,4341760,4390912⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨8028160,8060928,10846208,10878976,4292608,4390912⟩
theorem cut219 : split 'T' box219 = some (box199, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := RootGood.of_split cut219 good199 good218

noncomputable def box220 : Box := ⟨8028160,8060928,10813440,10878976,4292608,4390912⟩
theorem cut220 : split 'Y' box220 = some (box192, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good192 good219

noncomputable def box221 : Box := ⟨7995392,8060928,10813440,10878976,4292608,4390912⟩
theorem cut221 : split 'X' box221 = some (box159, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good159 good220

noncomputable def box222 : Box := ⟨7995392,8060928,10813440,10878976,4194304,4390912⟩
theorem cut222 : split 'T' box222 = some (box140, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good140 good221

noncomputable def box223 : Box := ⟨7995392,8060928,10747904,10878976,4194304,4390912⟩
theorem cut223 : split 'Y' box223 = some (box117, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := RootGood.of_split cut223 good117 good222

noncomputable def box224 : Box := ⟨8060928,8093696,10747904,10780672,4194304,4243456⟩
noncomputable def cert224 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8060928,8077312,10747904,10764288,4243456,4292608⟩
noncomputable def cert225 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8060928,8077312,10764288,10780672,4243456,4292608⟩
noncomputable def cert226 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8060928,8077312,10747904,10780672,4243456,4292608⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨8077312,8093696,10747904,10780672,4243456,4292608⟩
noncomputable def cert228 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8060928,8093696,10747904,10780672,4243456,4292608⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨8060928,8093696,10747904,10780672,4194304,4292608⟩
theorem cut230 : split 'T' box230 = some (box224, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good224 good229

noncomputable def box231 : Box := ⟨8060928,8093696,10780672,10813440,4194304,4292608⟩
noncomputable def cert231 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8060928,8093696,10747904,10813440,4194304,4292608⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8093696,8126464,10747904,10813440,4194304,4292608⟩
noncomputable def cert233 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 21 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8060928,8126464,10747904,10813440,4194304,4292608⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8060928,8077312,10747904,10780672,4292608,4341760⟩
noncomputable def cert235 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYTLLTLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 21 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8077312,8093696,10747904,10764288,4292608,4341760⟩
noncomputable def cert236 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLXLLLXYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8077312,8093696,10764288,10780672,4292608,4341760⟩
noncomputable def cert237 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8077312,8093696,10747904,10780672,4292608,4341760⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8060928,8093696,10747904,10780672,4292608,4341760⟩
theorem cut239 : split 'X' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨8060928,8077312,10747904,10780672,4341760,4390912⟩
noncomputable def cert240 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8077312,8093696,10747904,10764288,4341760,4366336⟩
noncomputable def cert241 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 21 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8077312,8093696,10747904,10764288,4366336,4390912⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 1, 2, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 7, 0, 2, 0, 0, 5, 3, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8077312,8093696,10747904,10764288,4341760,4390912⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8077312,8085504,10764288,10780672,4341760,4366336⟩
noncomputable def cert244 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYTLLLXLYLTXLYLLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 21 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8085504,8093696,10764288,10780672,4341760,4366336⟩
noncomputable def cert245 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 21 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8077312,8093696,10764288,10780672,4341760,4366336⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨8077312,8085504,10764288,10780672,4366336,4390912⟩
noncomputable def cert247 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8085504,8093696,10764288,10780672,4366336,4390912⟩
noncomputable def cert248 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLLLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8077312,8093696,10764288,10780672,4366336,4390912⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8077312,8093696,10764288,10780672,4341760,4390912⟩
theorem cut250 : split 'T' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨8077312,8093696,10747904,10780672,4341760,4390912⟩
theorem cut251 : split 'Y' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨8060928,8093696,10747904,10780672,4341760,4390912⟩
theorem cut252 : split 'X' box252 = some (box240, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := RootGood.of_split cut252 good240 good251

noncomputable def box253 : Box := ⟨8060928,8093696,10747904,10780672,4292608,4390912⟩
theorem cut253 : split 'T' box253 = some (box239, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good239 good252

noncomputable def box254 : Box := ⟨8060928,8077312,10780672,10797056,4292608,4317184⟩
noncomputable def cert254 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8060928,8077312,10780672,10797056,4317184,4341760⟩
noncomputable def cert255 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXLYLTXLLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 21 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8060928,8077312,10780672,10797056,4292608,4341760⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8060928,8077312,10797056,10813440,4292608,4341760⟩
noncomputable def cert257 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 21 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8060928,8077312,10780672,10813440,4292608,4341760⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8077312,8093696,10780672,10813440,4292608,4341760⟩
noncomputable def cert259 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 21 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8060928,8093696,10780672,10813440,4292608,4341760⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨8060928,8077312,10780672,10797056,4341760,4366336⟩
noncomputable def cert261 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLYLTXLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 21 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8060928,8077312,10780672,10797056,4366336,4390912⟩
noncomputable def cert262 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTLLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 21 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8060928,8077312,10780672,10797056,4341760,4390912⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨8060928,8077312,10797056,10813440,4341760,4366336⟩
noncomputable def cert264 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLLLXLYTLLLTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8060928,8069120,10797056,10805248,4366336,4390912⟩
noncomputable def cert265 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8060928,8069120,10805248,10813440,4366336,4390912⟩
noncomputable def cert266 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 21 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8060928,8069120,10797056,10813440,4366336,4390912⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8069120,8077312,10797056,10813440,4366336,4390912⟩
noncomputable def cert268 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8060928,8077312,10797056,10813440,4366336,4390912⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8060928,8077312,10797056,10813440,4341760,4390912⟩
theorem cut270 : split 'T' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨8060928,8077312,10780672,10813440,4341760,4390912⟩
theorem cut271 : split 'Y' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨8077312,8093696,10780672,10813440,4341760,4390912⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8060928,8093696,10780672,10813440,4341760,4390912⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8060928,8093696,10780672,10813440,4292608,4390912⟩
theorem cut274 : split 'T' box274 = some (box260, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good260 good273

noncomputable def box275 : Box := ⟨8060928,8093696,10747904,10813440,4292608,4390912⟩
theorem cut275 : split 'Y' box275 = some (box253, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good253 good274

noncomputable def box276 : Box := ⟨8093696,8126464,10747904,10780672,4292608,4341760⟩
noncomputable def cert276 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 21 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8093696,8110080,10747904,10780672,4341760,4390912⟩
noncomputable def cert277 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXYLLLXYLTLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8110080,8126464,10747904,10780672,4341760,4390912⟩
noncomputable def cert278 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 21 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8093696,8126464,10747904,10780672,4341760,4390912⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨8093696,8126464,10747904,10780672,4292608,4390912⟩
theorem cut280 : split 'T' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨8093696,8126464,10780672,10813440,4292608,4390912⟩
noncomputable def cert281 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8093696,8126464,10747904,10813440,4292608,4390912⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨8060928,8126464,10747904,10813440,4292608,4390912⟩
theorem cut283 : split 'X' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨8060928,8126464,10747904,10813440,4194304,4390912⟩
theorem cut284 : split 'T' box284 = some (box234, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := RootGood.of_split cut284 good234 good283

noncomputable def box285 : Box := ⟨8060928,8126464,10813440,10878976,4194304,4292608⟩
noncomputable def cert285 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8060928,8126464,10813440,10878976,4292608,4390912⟩
noncomputable def cert286 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLLXYTLXYTLXYTLXLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8060928,8126464,10813440,10878976,4194304,4390912⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨8060928,8126464,10747904,10878976,4194304,4390912⟩
theorem cut288 : split 'Y' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨7995392,8126464,10747904,10878976,4194304,4390912⟩
theorem cut289 : split 'X' box289 = some (box223, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good223 good288

noncomputable def box290 : Box := ⟨7995392,8060928,10747904,10813440,4390912,4587520⟩
noncomputable def cert290 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 21 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7995392,8028160,10813440,10878976,4390912,4489216⟩
noncomputable def cert291 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8028160,8044544,10813440,10846208,4390912,4440064⟩
noncomputable def cert292 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 21 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8044544,8060928,10813440,10829824,4390912,4415488⟩
noncomputable def cert293 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 21 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8044544,8060928,10813440,10829824,4415488,4440064⟩
noncomputable def cert294 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 21 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8044544,8060928,10813440,10829824,4390912,4440064⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8044544,8052736,10829824,10846208,4390912,4415488⟩
noncomputable def cert296 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8052736,8060928,10829824,10846208,4390912,4415488⟩
noncomputable def cert297 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 21 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8044544,8060928,10829824,10846208,4390912,4415488⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨8044544,8052736,10829824,10846208,4415488,4440064⟩
noncomputable def cert299 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8052736,8060928,10829824,10838016,4415488,4440064⟩
noncomputable def cert300 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8052736,8060928,10838016,10846208,4415488,4440064⟩
noncomputable def cert301 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 21 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8052736,8060928,10829824,10846208,4415488,4440064⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨8044544,8060928,10829824,10846208,4415488,4440064⟩
theorem cut303 : split 'X' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨8044544,8060928,10829824,10846208,4390912,4440064⟩
theorem cut304 : split 'T' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨8044544,8060928,10813440,10846208,4390912,4440064⟩
theorem cut305 : split 'Y' box305 = some (box295, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good295 good304

noncomputable def box306 : Box := ⟨8028160,8060928,10813440,10846208,4390912,4440064⟩
theorem cut306 : split 'X' box306 = some (box292, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good292 good305

noncomputable def box307 : Box := ⟨8028160,8044544,10813440,10846208,4440064,4489216⟩
noncomputable def cert307 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8044544,8060928,10813440,10829824,4440064,4489216⟩
noncomputable def cert308 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 21 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8044544,8052736,10829824,10846208,4440064,4464640⟩
noncomputable def cert309 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 21 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8052736,8060928,10829824,10838016,4440064,4464640⟩
noncomputable def cert310 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 21 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8052736,8060928,10838016,10846208,4440064,4464640⟩
noncomputable def cert311 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8052736,8060928,10829824,10846208,4440064,4464640⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8044544,8060928,10829824,10846208,4440064,4464640⟩
theorem cut313 : split 'X' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨8044544,8060928,10829824,10846208,4464640,4489216⟩
noncomputable def cert314 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8044544,8060928,10829824,10846208,4440064,4489216⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8044544,8060928,10813440,10846208,4440064,4489216⟩
theorem cut316 : split 'Y' box316 = some (box308, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good308 good315

noncomputable def box317 : Box := ⟨8028160,8060928,10813440,10846208,4440064,4489216⟩
theorem cut317 : split 'X' box317 = some (box307, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := RootGood.of_split cut317 good307 good316

noncomputable def box318 : Box := ⟨8028160,8060928,10813440,10846208,4390912,4489216⟩
theorem cut318 : split 'T' box318 = some (box306, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := RootGood.of_split cut318 good306 good317

noncomputable def box319 : Box := ⟨8028160,8036352,10846208,10862592,4390912,4415488⟩
noncomputable def cert319 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 21 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8036352,8044544,10846208,10854400,4390912,4415488⟩
noncomputable def cert320 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8036352,8044544,10854400,10862592,4390912,4415488⟩
noncomputable def cert321 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 21 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8036352,8044544,10846208,10862592,4390912,4415488⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8028160,8044544,10846208,10862592,4390912,4415488⟩
theorem cut323 : split 'X' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨8028160,8044544,10846208,10862592,4415488,4440064⟩
noncomputable def cert324 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8028160,8044544,10846208,10862592,4390912,4440064⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨8028160,8036352,10862592,10870784,4390912,4415488⟩
noncomputable def cert326 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8028160,8036352,10870784,10878976,4390912,4415488⟩
noncomputable def cert327 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8028160,8036352,10862592,10878976,4390912,4415488⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨8036352,8044544,10862592,10878976,4390912,4415488⟩
noncomputable def cert329 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8028160,8044544,10862592,10878976,4390912,4415488⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8028160,8036352,10862592,10878976,4415488,4440064⟩
noncomputable def cert331 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 21 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8036352,8044544,10862592,10870784,4415488,4440064⟩
noncomputable def cert332 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 21 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8036352,8044544,10870784,10878976,4415488,4440064⟩
noncomputable def cert333 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8036352,8044544,10862592,10878976,4415488,4440064⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8028160,8044544,10862592,10878976,4415488,4440064⟩
theorem cut335 : split 'X' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨8028160,8044544,10862592,10878976,4390912,4440064⟩
theorem cut336 : split 'T' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨8028160,8044544,10846208,10878976,4390912,4440064⟩
theorem cut337 : split 'Y' box337 = some (box325, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good325 good336

noncomputable def box338 : Box := ⟨8044544,8060928,10846208,10862592,4390912,4415488⟩
noncomputable def cert338 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLXLLLLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 21 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8044544,8052736,10846208,10854400,4415488,4440064⟩
noncomputable def cert339 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLYLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8044544,8052736,10854400,10862592,4415488,4440064⟩
noncomputable def cert340 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8044544,8052736,10846208,10862592,4415488,4440064⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8052736,8060928,10846208,10862592,4415488,4440064⟩
noncomputable def cert342 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 21 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8044544,8060928,10846208,10862592,4415488,4440064⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨8044544,8060928,10846208,10862592,4390912,4440064⟩
theorem cut344 : split 'T' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨8044544,8060928,10862592,10878976,4390912,4440064⟩
noncomputable def cert345 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 21 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8044544,8060928,10846208,10878976,4390912,4440064⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8028160,8060928,10846208,10878976,4390912,4440064⟩
theorem cut347 : split 'X' box347 = some (box337, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := RootGood.of_split cut347 good337 good346

noncomputable def box348 : Box := ⟨8028160,8044544,10846208,10862592,4440064,4489216⟩
noncomputable def cert348 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8028160,8036352,10862592,10878976,4440064,4464640⟩
noncomputable def cert349 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8036352,8044544,10862592,10870784,4440064,4464640⟩
noncomputable def cert350 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 21 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8036352,8044544,10870784,10878976,4440064,4464640⟩
noncomputable def cert351 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLLXLYLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8036352,8044544,10862592,10878976,4440064,4464640⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨8028160,8044544,10862592,10878976,4440064,4464640⟩
theorem cut353 : split 'X' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨8028160,8036352,10862592,10878976,4464640,4489216⟩
noncomputable def cert354 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 21 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8036352,8044544,10862592,10870784,4464640,4489216⟩
noncomputable def cert355 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8036352,8044544,10870784,10878976,4464640,4489216⟩
noncomputable def cert356 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLYLLLYTLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8036352,8044544,10862592,10878976,4464640,4489216⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨8028160,8044544,10862592,10878976,4464640,4489216⟩
theorem cut358 : split 'X' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨8028160,8044544,10862592,10878976,4440064,4489216⟩
theorem cut359 : split 'T' box359 = some (box353, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good353 good358

noncomputable def box360 : Box := ⟨8028160,8044544,10846208,10878976,4440064,4489216⟩
theorem cut360 : split 'Y' box360 = some (box348, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := RootGood.of_split cut360 good348 good359

noncomputable def box361 : Box := ⟨8044544,8052736,10846208,10854400,4440064,4464640⟩
noncomputable def cert361 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 21 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8044544,8052736,10854400,10862592,4440064,4464640⟩
noncomputable def cert362 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8044544,8052736,10846208,10862592,4440064,4464640⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8052736,8060928,10846208,10862592,4440064,4464640⟩
noncomputable def cert364 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8044544,8060928,10846208,10862592,4440064,4464640⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨8044544,8052736,10846208,10862592,4464640,4489216⟩
noncomputable def cert366 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 21 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8052736,8060928,10846208,10862592,4464640,4489216⟩
noncomputable def cert367 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8044544,8060928,10846208,10862592,4464640,4489216⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8044544,8060928,10846208,10862592,4440064,4489216⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨8044544,8060928,10862592,10878976,4440064,4464640⟩
noncomputable def cert370 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8044544,8060928,10862592,10878976,4464640,4489216⟩
noncomputable def cert371 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTXLLXLYLLLLXYTLLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 21 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8044544,8060928,10862592,10878976,4440064,4489216⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8044544,8060928,10846208,10878976,4440064,4489216⟩
theorem cut373 : split 'Y' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨8028160,8060928,10846208,10878976,4440064,4489216⟩
theorem cut374 : split 'X' box374 = some (box360, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := RootGood.of_split cut374 good360 good373

noncomputable def box375 : Box := ⟨8028160,8060928,10846208,10878976,4390912,4489216⟩
theorem cut375 : split 'T' box375 = some (box347, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := RootGood.of_split cut375 good347 good374

noncomputable def box376 : Box := ⟨8028160,8060928,10813440,10878976,4390912,4489216⟩
theorem cut376 : split 'Y' box376 = some (box318, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := RootGood.of_split cut376 good318 good375

noncomputable def box377 : Box := ⟨7995392,8060928,10813440,10878976,4390912,4489216⟩
theorem cut377 : split 'X' box377 = some (box291, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good291 good376

noncomputable def box378 : Box := ⟨7995392,8028160,10813440,10878976,4489216,4587520⟩
noncomputable def cert378 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8028160,8060928,10813440,10846208,4489216,4587520⟩
noncomputable def cert379 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8028160,8044544,10846208,10878976,4489216,4538368⟩
noncomputable def cert380 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 21 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8044544,8052736,10846208,10862592,4489216,4513792⟩
noncomputable def cert381 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 21 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8052736,8060928,10846208,10854400,4489216,4513792⟩
noncomputable def cert382 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 21 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8052736,8060928,10854400,10862592,4489216,4513792⟩
noncomputable def cert383 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8052736,8060928,10846208,10862592,4489216,4513792⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8044544,8060928,10846208,10862592,4489216,4513792⟩
theorem cut385 : split 'X' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨8044544,8052736,10846208,10862592,4513792,4538368⟩
noncomputable def cert386 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 21 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8052736,8060928,10846208,10854400,4513792,4538368⟩
noncomputable def cert387 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8052736,8060928,10854400,10862592,4513792,4538368⟩
noncomputable def cert388 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLYLLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8052736,8060928,10846208,10862592,4513792,4538368⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨8044544,8060928,10846208,10862592,4513792,4538368⟩
theorem cut390 : split 'X' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨8044544,8060928,10846208,10862592,4489216,4538368⟩
theorem cut391 : split 'T' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨8044544,8052736,10862592,10870784,4489216,4513792⟩
noncomputable def cert392 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLYLLLYTLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 21 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8044544,8052736,10870784,10878976,4489216,4513792⟩
noncomputable def cert393 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 21 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8044544,8052736,10862592,10878976,4489216,4513792⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨8052736,8060928,10862592,10878976,4489216,4513792⟩
noncomputable def cert395 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8044544,8060928,10862592,10878976,4489216,4513792⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8044544,8052736,10862592,10870784,4513792,4538368⟩
noncomputable def cert397 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8044544,8052736,10870784,10878976,4513792,4538368⟩
noncomputable def cert398 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 21 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8044544,8052736,10862592,10878976,4513792,4538368⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨8052736,8060928,10862592,10878976,4513792,4538368⟩
noncomputable def cert400 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 21 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8044544,8060928,10862592,10878976,4513792,4538368⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨8044544,8060928,10862592,10878976,4489216,4538368⟩
theorem cut402 : split 'T' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨8044544,8060928,10846208,10878976,4489216,4538368⟩
theorem cut403 : split 'Y' box403 = some (box391, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good391 good402

noncomputable def box404 : Box := ⟨8028160,8060928,10846208,10878976,4489216,4538368⟩
theorem cut404 : split 'X' box404 = some (box380, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good380 good403

noncomputable def box405 : Box := ⟨8028160,8044544,10846208,10878976,4538368,4587520⟩
noncomputable def cert405 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 21 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8044544,8060928,10846208,10862592,4538368,4587520⟩
noncomputable def cert406 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8044544,8052736,10862592,10878976,4538368,4562944⟩
noncomputable def cert407 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8052736,8060928,10862592,10878976,4538368,4562944⟩
noncomputable def cert408 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 21 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8044544,8060928,10862592,10878976,4538368,4562944⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8044544,8052736,10862592,10878976,4562944,4587520⟩
noncomputable def cert410 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8052736,8060928,10862592,10870784,4562944,4587520⟩
noncomputable def cert411 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 21 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8052736,8060928,10870784,10878976,4562944,4587520⟩
noncomputable def cert412 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 21 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8052736,8060928,10862592,10878976,4562944,4587520⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨8044544,8060928,10862592,10878976,4562944,4587520⟩
theorem cut414 : split 'X' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨8044544,8060928,10862592,10878976,4538368,4587520⟩
theorem cut415 : split 'T' box415 = some (box409, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := RootGood.of_split cut415 good409 good414

noncomputable def box416 : Box := ⟨8044544,8060928,10846208,10878976,4538368,4587520⟩
theorem cut416 : split 'Y' box416 = some (box406, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good406 good415

noncomputable def box417 : Box := ⟨8028160,8060928,10846208,10878976,4538368,4587520⟩
theorem cut417 : split 'X' box417 = some (box405, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good405 good416

noncomputable def box418 : Box := ⟨8028160,8060928,10846208,10878976,4489216,4587520⟩
theorem cut418 : split 'T' box418 = some (box404, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := RootGood.of_split cut418 good404 good417

noncomputable def box419 : Box := ⟨8028160,8060928,10813440,10878976,4489216,4587520⟩
theorem cut419 : split 'Y' box419 = some (box379, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := RootGood.of_split cut419 good379 good418

noncomputable def box420 : Box := ⟨7995392,8060928,10813440,10878976,4489216,4587520⟩
theorem cut420 : split 'X' box420 = some (box378, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good378 good419

noncomputable def box421 : Box := ⟨7995392,8060928,10813440,10878976,4390912,4587520⟩
theorem cut421 : split 'T' box421 = some (box377, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good377 good420

noncomputable def box422 : Box := ⟨7995392,8060928,10747904,10878976,4390912,4587520⟩
theorem cut422 : split 'Y' box422 = some (box290, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := RootGood.of_split cut422 good290 good421

noncomputable def box423 : Box := ⟨8060928,8077312,10747904,10780672,4390912,4440064⟩
noncomputable def cert423 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 21 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8077312,8093696,10747904,10764288,4390912,4440064⟩
noncomputable def cert424 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 21 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8077312,8085504,10764288,10780672,4390912,4415488⟩
noncomputable def cert425 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8085504,8093696,10764288,10780672,4390912,4415488⟩
noncomputable def cert426 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLLXLYLTXLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 21 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8077312,8093696,10764288,10780672,4390912,4415488⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨8077312,8093696,10764288,10780672,4415488,4440064⟩
noncomputable def cert428 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 21 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8077312,8093696,10764288,10780672,4390912,4440064⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8077312,8093696,10747904,10780672,4390912,4440064⟩
theorem cut430 : split 'Y' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨8060928,8093696,10747904,10780672,4390912,4440064⟩
theorem cut431 : split 'X' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨8060928,8093696,10747904,10780672,4440064,4489216⟩
noncomputable def cert432 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8060928,8093696,10747904,10780672,4390912,4489216⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨8060928,8077312,10780672,10797056,4390912,4440064⟩
noncomputable def cert434 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8060928,8069120,10797056,10813440,4390912,4415488⟩
noncomputable def cert435 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8069120,8077312,10797056,10805248,4390912,4415488⟩
noncomputable def cert436 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8069120,8077312,10805248,10813440,4390912,4415488⟩
noncomputable def cert437 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 21 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8069120,8077312,10797056,10813440,4390912,4415488⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨8060928,8077312,10797056,10813440,4390912,4415488⟩
theorem cut439 : split 'X' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨8060928,8069120,10797056,10813440,4415488,4440064⟩
noncomputable def cert440 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 21 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8069120,8077312,10797056,10805248,4415488,4440064⟩
noncomputable def cert441 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 21 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8069120,8077312,10805248,10813440,4415488,4440064⟩
noncomputable def cert442 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 21 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨8069120,8077312,10797056,10813440,4415488,4440064⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨8060928,8077312,10797056,10813440,4415488,4440064⟩
theorem cut444 : split 'X' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨8060928,8077312,10797056,10813440,4390912,4440064⟩
theorem cut445 : split 'T' box445 = some (box439, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := RootGood.of_split cut445 good439 good444

noncomputable def box446 : Box := ⟨8060928,8077312,10780672,10813440,4390912,4440064⟩
theorem cut446 : split 'Y' box446 = some (box434, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := RootGood.of_split cut446 good434 good445

noncomputable def box447 : Box := ⟨8077312,8093696,10780672,10797056,4390912,4415488⟩
noncomputable def cert447 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYTLLLTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 21 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨8077312,8085504,10780672,10788864,4415488,4440064⟩
noncomputable def cert448 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8077312,8085504,10788864,10797056,4415488,4440064⟩
noncomputable def cert449 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 21 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8077312,8085504,10780672,10797056,4415488,4440064⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨8085504,8093696,10780672,10797056,4415488,4440064⟩
noncomputable def cert451 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8077312,8093696,10780672,10797056,4415488,4440064⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8077312,8093696,10780672,10797056,4390912,4440064⟩
theorem cut453 : split 'T' box453 = some (box447, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := RootGood.of_split cut453 good447 good452

noncomputable def box454 : Box := ⟨8077312,8093696,10797056,10813440,4390912,4440064⟩
noncomputable def cert454 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 21 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8077312,8093696,10780672,10813440,4390912,4440064⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨8060928,8093696,10780672,10813440,4390912,4440064⟩
theorem cut456 : split 'X' box456 = some (box446, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := RootGood.of_split cut456 good446 good455

noncomputable def box457 : Box := ⟨8060928,8077312,10780672,10797056,4440064,4489216⟩
noncomputable def cert457 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 21 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8060928,8077312,10797056,10813440,4440064,4464640⟩
noncomputable def cert458 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 21 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8060928,8077312,10797056,10813440,4464640,4489216⟩
noncomputable def cert459 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 21 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8060928,8077312,10797056,10813440,4440064,4489216⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8060928,8077312,10780672,10813440,4440064,4489216⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨8077312,8085504,10780672,10797056,4440064,4464640⟩
noncomputable def cert462 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 21 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8085504,8093696,10780672,10797056,4440064,4464640⟩
noncomputable def cert463 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8077312,8093696,10780672,10797056,4440064,4464640⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨8077312,8085504,10780672,10797056,4464640,4489216⟩
noncomputable def cert465 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 21 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8085504,8093696,10780672,10797056,4464640,4489216⟩
noncomputable def cert466 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLLXLYLTLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8077312,8093696,10780672,10797056,4464640,4489216⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨8077312,8093696,10780672,10797056,4440064,4489216⟩
theorem cut468 : split 'T' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨8077312,8093696,10797056,10813440,4440064,4464640⟩
noncomputable def cert469 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 21 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8077312,8085504,10797056,10805248,4464640,4489216⟩
noncomputable def cert470 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 21 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8077312,8085504,10805248,10813440,4464640,4489216⟩
noncomputable def cert471 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 21 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8077312,8085504,10797056,10813440,4464640,4489216⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨8085504,8093696,10797056,10813440,4464640,4489216⟩
noncomputable def cert473 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8077312,8093696,10797056,10813440,4464640,4489216⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8077312,8093696,10797056,10813440,4440064,4489216⟩
theorem cut475 : split 'T' box475 = some (box469, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := RootGood.of_split cut475 good469 good474

noncomputable def box476 : Box := ⟨8077312,8093696,10780672,10813440,4440064,4489216⟩
theorem cut476 : split 'Y' box476 = some (box468, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := RootGood.of_split cut476 good468 good475

noncomputable def box477 : Box := ⟨8060928,8093696,10780672,10813440,4440064,4489216⟩
theorem cut477 : split 'X' box477 = some (box461, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := RootGood.of_split cut477 good461 good476

noncomputable def box478 : Box := ⟨8060928,8093696,10780672,10813440,4390912,4489216⟩
theorem cut478 : split 'T' box478 = some (box456, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good456 good477

noncomputable def box479 : Box := ⟨8060928,8093696,10747904,10813440,4390912,4489216⟩
theorem cut479 : split 'Y' box479 = some (box433, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good433 good478

noncomputable def box480 : Box := ⟨8093696,8101888,10747904,10756096,4390912,4415488⟩
noncomputable def cert480 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8093696,8101888,10756096,10764288,4390912,4415488⟩
noncomputable def cert481 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLYLLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 21 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8093696,8101888,10747904,10764288,4390912,4415488⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨8101888,8110080,10747904,10764288,4390912,4415488⟩
noncomputable def cert483 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 21 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8093696,8110080,10747904,10764288,4390912,4415488⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8093696,8101888,10747904,10764288,4415488,4440064⟩
noncomputable def cert485 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 21 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8101888,8110080,10747904,10764288,4415488,4440064⟩
noncomputable def cert486 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLYLLLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 21 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8093696,8110080,10747904,10764288,4415488,4440064⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8093696,8110080,10747904,10764288,4390912,4440064⟩
theorem cut488 : split 'T' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨8093696,8110080,10764288,10780672,4390912,4440064⟩
noncomputable def cert489 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 21 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8093696,8110080,10747904,10780672,4390912,4440064⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨8110080,8126464,10747904,10780672,4390912,4440064⟩
noncomputable def cert491 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8093696,8126464,10747904,10780672,4390912,4440064⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8093696,8101888,10747904,10764288,4440064,4464640⟩
noncomputable def cert493 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 21 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8101888,8110080,10747904,10764288,4440064,4464640⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 1, 2, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 7, 0, 2, 0, 0, 5, 3, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLLXLYLTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 21 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8093696,8110080,10747904,10764288,4440064,4464640⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨8093696,8110080,10747904,10764288,4464640,4489216⟩
noncomputable def cert496 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 21 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8093696,8110080,10747904,10764288,4440064,4489216⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8093696,8110080,10764288,10780672,4440064,4464640⟩
noncomputable def cert498 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLTLLLXLYTLLLTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 21 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨8093696,8101888,10764288,10780672,4464640,4489216⟩
noncomputable def cert499 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTXLLLLTXYLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨8101888,8110080,10764288,10780672,4464640,4489216⟩
noncomputable def cert500 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8093696,8110080,10764288,10780672,4464640,4489216⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨8093696,8110080,10764288,10780672,4440064,4489216⟩
theorem cut502 : split 'T' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨8093696,8110080,10747904,10780672,4440064,4489216⟩
theorem cut503 : split 'Y' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨8110080,8126464,10747904,10780672,4440064,4489216⟩
noncomputable def cert504 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLLLLXYTXYTXLLLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 21 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8093696,8126464,10747904,10780672,4440064,4489216⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨8093696,8126464,10747904,10780672,4390912,4489216⟩
theorem cut506 : split 'T' box506 = some (box492, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := RootGood.of_split cut506 good492 good505

noncomputable def box507 : Box := ⟨8093696,8126464,10780672,10813440,4390912,4489216⟩
noncomputable def cert507 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8093696,8126464,10747904,10813440,4390912,4489216⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8060928,8126464,10747904,10813440,4390912,4489216⟩
theorem cut509 : split 'X' box509 = some (box479, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := RootGood.of_split cut509 good479 good508

noncomputable def box510 : Box := ⟨8060928,8093696,10747904,10780672,4489216,4587520⟩
noncomputable def cert510 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 21 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8060928,8077312,10780672,10813440,4489216,4538368⟩
noncomputable def cert511 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 21 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8077312,8093696,10780672,10797056,4489216,4513792⟩
noncomputable def cert512 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 21 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8077312,8093696,10780672,10797056,4513792,4538368⟩
noncomputable def cert513 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 21 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8077312,8093696,10780672,10797056,4489216,4538368⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨8077312,8085504,10797056,10813440,4489216,4513792⟩
noncomputable def cert515 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 21 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8085504,8093696,10797056,10813440,4489216,4513792⟩
noncomputable def cert516 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 21 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8077312,8093696,10797056,10813440,4489216,4513792⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8077312,8085504,10797056,10813440,4513792,4538368⟩
noncomputable def cert518 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 21 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8085504,8093696,10797056,10813440,4513792,4538368⟩
noncomputable def cert519 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 7, 0, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8077312,8093696,10797056,10813440,4513792,4538368⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨8077312,8093696,10797056,10813440,4489216,4538368⟩
theorem cut521 : split 'T' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨8077312,8093696,10780672,10813440,4489216,4538368⟩
theorem cut522 : split 'Y' box522 = some (box514, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := RootGood.of_split cut522 good514 good521

noncomputable def box523 : Box := ⟨8060928,8093696,10780672,10813440,4489216,4538368⟩
theorem cut523 : split 'X' box523 = some (box511, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := RootGood.of_split cut523 good511 good522

noncomputable def box524 : Box := ⟨8060928,8077312,10780672,10813440,4538368,4587520⟩
noncomputable def cert524 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 21 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8077312,8093696,10780672,10797056,4538368,4587520⟩
noncomputable def cert525 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 21 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8077312,8093696,10797056,10813440,4538368,4562944⟩
noncomputable def cert526 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTLLLTXYLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 21 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8077312,8093696,10797056,10813440,4562944,4587520⟩
noncomputable def cert527 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 21 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8077312,8093696,10797056,10813440,4538368,4587520⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨8077312,8093696,10780672,10813440,4538368,4587520⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨8060928,8093696,10780672,10813440,4538368,4587520⟩
theorem cut530 : split 'X' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨8060928,8093696,10780672,10813440,4489216,4587520⟩
theorem cut531 : split 'T' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨8060928,8093696,10747904,10813440,4489216,4587520⟩
theorem cut532 : split 'Y' box532 = some (box510, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := RootGood.of_split cut532 good510 good531

noncomputable def box533 : Box := ⟨8093696,8110080,10747904,10764288,4489216,4538368⟩
noncomputable def cert533 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 21 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8093696,8101888,10764288,10780672,4489216,4513792⟩
noncomputable def cert534 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 21 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8101888,8110080,10764288,10780672,4489216,4513792⟩
noncomputable def cert535 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTXLLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 21 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨8093696,8110080,10764288,10780672,4489216,4513792⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨8093696,8110080,10764288,10780672,4513792,4538368⟩
noncomputable def cert537 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTXLLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 21 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8093696,8110080,10764288,10780672,4489216,4538368⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨8093696,8110080,10747904,10780672,4489216,4538368⟩
theorem cut539 : split 'Y' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨8110080,8126464,10747904,10764288,4489216,4513792⟩
noncomputable def cert540 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 21 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨8110080,8118272,10747904,10764288,4513792,4538368⟩
noncomputable def cert541 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTLLLTXYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8118272,8126464,10747904,10764288,4513792,4538368⟩
noncomputable def cert542 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8110080,8126464,10747904,10764288,4513792,4538368⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨8110080,8126464,10747904,10764288,4489216,4538368⟩
theorem cut544 : split 'T' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨8110080,8126464,10764288,10780672,4489216,4538368⟩
noncomputable def cert545 : PieceCert := ⟨[5, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 21 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8110080,8126464,10747904,10780672,4489216,4538368⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨8093696,8126464,10747904,10780672,4489216,4538368⟩
theorem cut547 : split 'X' box547 = some (box539, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := RootGood.of_split cut547 good539 good546

noncomputable def box548 : Box := ⟨8093696,8110080,10747904,10780672,4538368,4587520⟩
noncomputable def cert548 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYTLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 21 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8110080,8126464,10747904,10764288,4538368,4562944⟩
noncomputable def cert549 : PieceCert := ⟨[4, 0, 1, 2, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 7, 0, 2, 0, 0, 5, 3, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 21 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8110080,8126464,10747904,10764288,4562944,4587520⟩
noncomputable def cert550 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 21 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8110080,8126464,10747904,10764288,4538368,4587520⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨8110080,8126464,10764288,10780672,4538368,4562944⟩
noncomputable def cert552 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 21 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8110080,8126464,10764288,10780672,4562944,4587520⟩
noncomputable def cert553 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTXYTLLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 21 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8110080,8126464,10764288,10780672,4538368,4587520⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨8110080,8126464,10747904,10780672,4538368,4587520⟩
theorem cut555 : split 'Y' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨8093696,8126464,10747904,10780672,4538368,4587520⟩
theorem cut556 : split 'X' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨8093696,8126464,10747904,10780672,4489216,4587520⟩
theorem cut557 : split 'T' box557 = some (box547, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := RootGood.of_split cut557 good547 good556

noncomputable def box558 : Box := ⟨8093696,8110080,10780672,10797056,4489216,4513792⟩
noncomputable def cert558 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 21 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8093696,8101888,10780672,10788864,4513792,4538368⟩
noncomputable def cert559 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 21 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8093696,8101888,10788864,10797056,4513792,4538368⟩
noncomputable def cert560 : PieceCert := ⟨[3, 0, 0, 1, 2, 1, 0, 1, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 2, 2, 3, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 21 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8093696,8101888,10780672,10797056,4513792,4538368⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨8101888,8110080,10780672,10797056,4513792,4538368⟩
noncomputable def cert562 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 21 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8093696,8110080,10780672,10797056,4513792,4538368⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨8093696,8110080,10780672,10797056,4489216,4538368⟩
theorem cut564 : split 'T' box564 = some (box558, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := RootGood.of_split cut564 good558 good563

noncomputable def box565 : Box := ⟨8093696,8110080,10797056,10813440,4489216,4538368⟩
noncomputable def cert565 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8093696,8110080,10780672,10813440,4489216,4538368⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨8110080,8126464,10780672,10813440,4489216,4538368⟩
noncomputable def cert567 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 21 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8093696,8126464,10780672,10813440,4489216,4538368⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8093696,8101888,10780672,10797056,4538368,4562944⟩
noncomputable def cert569 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 21 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8101888,8110080,10780672,10797056,4538368,4562944⟩
noncomputable def cert570 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLLLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8093696,8110080,10780672,10797056,4538368,4562944⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨8093696,8101888,10780672,10797056,4562944,4587520⟩
noncomputable def cert572 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 21 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8101888,8110080,10780672,10797056,4562944,4587520⟩
noncomputable def cert573 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLLXLYLTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8093696,8110080,10780672,10797056,4562944,4587520⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8093696,8110080,10780672,10797056,4538368,4587520⟩
theorem cut575 : split 'T' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨8093696,8110080,10797056,10813440,4538368,4562944⟩
noncomputable def cert576 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 21 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8093696,8110080,10797056,10813440,4562944,4587520⟩
noncomputable def cert577 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 21 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8093696,8110080,10797056,10813440,4538368,4587520⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨8093696,8110080,10780672,10813440,4538368,4587520⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨8110080,8126464,10780672,10813440,4538368,4587520⟩
noncomputable def cert580 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 21 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8093696,8126464,10780672,10813440,4538368,4587520⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨8093696,8126464,10780672,10813440,4489216,4587520⟩
theorem cut582 : split 'T' box582 = some (box568, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := RootGood.of_split cut582 good568 good581

noncomputable def box583 : Box := ⟨8093696,8126464,10747904,10813440,4489216,4587520⟩
theorem cut583 : split 'Y' box583 = some (box557, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good557 good582

noncomputable def box584 : Box := ⟨8060928,8126464,10747904,10813440,4489216,4587520⟩
theorem cut584 : split 'X' box584 = some (box532, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good532 good583

noncomputable def box585 : Box := ⟨8060928,8126464,10747904,10813440,4390912,4587520⟩
theorem cut585 : split 'T' box585 = some (box509, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good509 good584

noncomputable def box586 : Box := ⟨8060928,8077312,10813440,10829824,4390912,4415488⟩
noncomputable def cert586 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8060928,8069120,10813440,10821632,4415488,4440064⟩
noncomputable def cert587 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 21 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8060928,8069120,10821632,10829824,4415488,4440064⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 5, 1, 0, 2, 0, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 21 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8060928,8069120,10813440,10829824,4415488,4440064⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨8069120,8077312,10813440,10829824,4415488,4440064⟩
noncomputable def cert590 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 21 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8060928,8077312,10813440,10829824,4415488,4440064⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨8060928,8077312,10813440,10829824,4390912,4440064⟩
theorem cut592 : split 'T' box592 = some (box586, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := RootGood.of_split cut592 good586 good591

noncomputable def box593 : Box := ⟨8060928,8077312,10829824,10846208,4390912,4440064⟩
noncomputable def cert593 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 21 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8060928,8077312,10813440,10846208,4390912,4440064⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨8077312,8093696,10813440,10846208,4390912,4440064⟩
noncomputable def cert595 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 21 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8060928,8093696,10813440,10846208,4390912,4440064⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨8060928,8069120,10813440,10829824,4440064,4464640⟩
noncomputable def cert597 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTLLLTXYLTLLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 21 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8069120,8077312,10813440,10829824,4440064,4464640⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 7, 0, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 21 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8060928,8077312,10813440,10829824,4440064,4464640⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨8060928,8069120,10813440,10829824,4464640,4489216⟩
noncomputable def cert600 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 21 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8069120,8077312,10813440,10829824,4464640,4489216⟩
noncomputable def cert601 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 21 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8060928,8077312,10813440,10829824,4464640,4489216⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨8060928,8077312,10813440,10829824,4440064,4489216⟩
theorem cut603 : split 'T' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨8060928,8077312,10829824,10846208,4440064,4464640⟩
noncomputable def cert604 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 21 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8060928,8069120,10829824,10838016,4464640,4489216⟩
noncomputable def cert605 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 21 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8060928,8069120,10838016,10846208,4464640,4489216⟩
noncomputable def cert606 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 21 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8060928,8069120,10829824,10846208,4464640,4489216⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨8069120,8077312,10829824,10846208,4464640,4489216⟩
noncomputable def cert608 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 21 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8060928,8077312,10829824,10846208,4464640,4489216⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨8060928,8077312,10829824,10846208,4440064,4489216⟩
theorem cut610 : split 'T' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨8060928,8077312,10813440,10846208,4440064,4489216⟩
theorem cut611 : split 'Y' box611 = some (box603, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := RootGood.of_split cut611 good603 good610

noncomputable def box612 : Box := ⟨8077312,8093696,10813440,10846208,4440064,4489216⟩
noncomputable def cert612 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 21 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8060928,8093696,10813440,10846208,4440064,4489216⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨8060928,8093696,10813440,10846208,4390912,4489216⟩
theorem cut614 : split 'T' box614 = some (box596, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good596 good613

noncomputable def box615 : Box := ⟨8060928,8093696,10846208,10878976,4390912,4489216⟩
noncomputable def cert615 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8060928,8093696,10813440,10878976,4390912,4489216⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨8093696,8126464,10813440,10878976,4390912,4489216⟩
noncomputable def cert617 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 21 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8060928,8126464,10813440,10878976,4390912,4489216⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8060928,8069120,10813440,10829824,4489216,4513792⟩
noncomputable def cert619 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8069120,8077312,10813440,10821632,4489216,4513792⟩
noncomputable def cert620 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 21 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨8069120,8077312,10821632,10829824,4489216,4513792⟩
noncomputable def cert621 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLYLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 21 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8069120,8077312,10813440,10829824,4489216,4513792⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨8060928,8077312,10813440,10829824,4489216,4513792⟩
theorem cut623 : split 'X' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨8060928,8077312,10813440,10829824,4513792,4538368⟩
noncomputable def cert624 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 21 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8060928,8077312,10813440,10829824,4489216,4538368⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨8060928,8069120,10829824,10838016,4489216,4513792⟩
noncomputable def cert626 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 21 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8060928,8069120,10838016,10846208,4489216,4513792⟩
noncomputable def cert627 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 21 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8060928,8069120,10829824,10846208,4489216,4513792⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨8069120,8077312,10829824,10846208,4489216,4513792⟩
noncomputable def cert629 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8060928,8077312,10829824,10846208,4489216,4513792⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8060928,8069120,10829824,10846208,4513792,4538368⟩
noncomputable def cert631 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 21 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨8069120,8077312,10829824,10846208,4513792,4538368⟩
noncomputable def cert632 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8060928,8077312,10829824,10846208,4513792,4538368⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨8060928,8077312,10829824,10846208,4489216,4538368⟩
theorem cut634 : split 'T' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨8060928,8077312,10813440,10846208,4489216,4538368⟩
theorem cut635 : split 'Y' box635 = some (box625, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good625 good634

noncomputable def box636 : Box := ⟨8077312,8093696,10813440,10829824,4489216,4513792⟩
noncomputable def cert636 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 21 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8077312,8093696,10813440,10829824,4513792,4538368⟩
noncomputable def cert637 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLTXLLLLXLYTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8077312,8093696,10813440,10829824,4489216,4538368⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8077312,8093696,10829824,10846208,4489216,4538368⟩
noncomputable def cert639 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 21 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8077312,8093696,10813440,10846208,4489216,4538368⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8060928,8093696,10813440,10846208,4489216,4538368⟩
theorem cut641 : split 'X' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨8060928,8077312,10813440,10829824,4538368,4587520⟩
noncomputable def cert642 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 21 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8060928,8069120,10829824,10846208,4538368,4562944⟩
noncomputable def cert643 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8069120,8077312,10829824,10838016,4538368,4562944⟩
noncomputable def cert644 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 21 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8069120,8077312,10838016,10846208,4538368,4562944⟩
noncomputable def cert645 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLLXLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8069120,8077312,10829824,10846208,4538368,4562944⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨8060928,8077312,10829824,10846208,4538368,4562944⟩
theorem cut647 : split 'X' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨8060928,8077312,10829824,10846208,4562944,4587520⟩
noncomputable def cert648 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 21 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8060928,8077312,10829824,10846208,4538368,4587520⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨8060928,8077312,10813440,10846208,4538368,4587520⟩
theorem cut650 : split 'Y' box650 = some (box642, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := RootGood.of_split cut650 good642 good649

noncomputable def box651 : Box := ⟨8077312,8085504,10813440,10821632,4538368,4562944⟩
noncomputable def cert651 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 21 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8077312,8085504,10821632,10829824,4538368,4562944⟩
noncomputable def cert652 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 21 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8077312,8085504,10813440,10829824,4538368,4562944⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨8085504,8093696,10813440,10829824,4538368,4562944⟩
noncomputable def cert654 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 21 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8077312,8093696,10813440,10829824,4538368,4562944⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨8077312,8085504,10813440,10829824,4562944,4587520⟩
noncomputable def cert656 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 21 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8085504,8093696,10813440,10829824,4562944,4587520⟩
noncomputable def cert657 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 21 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8077312,8093696,10813440,10829824,4562944,4587520⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨8077312,8093696,10813440,10829824,4538368,4587520⟩
theorem cut659 : split 'T' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨8077312,8093696,10829824,10846208,4538368,4587520⟩
noncomputable def cert660 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 21 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8077312,8093696,10813440,10846208,4538368,4587520⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨8060928,8093696,10813440,10846208,4538368,4587520⟩
theorem cut662 : split 'X' box662 = some (box650, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := RootGood.of_split cut662 good650 good661

noncomputable def box663 : Box := ⟨8060928,8093696,10813440,10846208,4489216,4587520⟩
theorem cut663 : split 'T' box663 = some (box641, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := RootGood.of_split cut663 good641 good662

noncomputable def box664 : Box := ⟨8060928,8077312,10846208,10862592,4489216,4513792⟩
noncomputable def cert664 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 21 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8060928,8077312,10846208,10862592,4513792,4538368⟩
noncomputable def cert665 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTXLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8060928,8077312,10846208,10862592,4489216,4538368⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨8060928,8077312,10862592,10878976,4489216,4538368⟩
noncomputable def cert667 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 21 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8060928,8077312,10846208,10878976,4489216,4538368⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨8077312,8093696,10846208,10878976,4489216,4538368⟩
noncomputable def cert669 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 21 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8060928,8093696,10846208,10878976,4489216,4538368⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨8060928,8077312,10846208,10862592,4538368,4562944⟩
noncomputable def cert671 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYTLLLTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 21 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8060928,8069120,10846208,10862592,4562944,4587520⟩
noncomputable def cert672 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTXLLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8069120,8077312,10846208,10862592,4562944,4587520⟩
noncomputable def cert673 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 21 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8060928,8077312,10846208,10862592,4562944,4587520⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨8060928,8077312,10846208,10862592,4538368,4587520⟩
theorem cut675 : split 'T' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨8060928,8077312,10862592,10878976,4538368,4587520⟩
noncomputable def cert676 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 21 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8060928,8077312,10846208,10878976,4538368,4587520⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨8077312,8093696,10846208,10878976,4538368,4587520⟩
noncomputable def cert678 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 21 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8060928,8093696,10846208,10878976,4538368,4587520⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨8060928,8093696,10846208,10878976,4489216,4587520⟩
theorem cut680 : split 'T' box680 = some (box670, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := RootGood.of_split cut680 good670 good679

noncomputable def box681 : Box := ⟨8060928,8093696,10813440,10878976,4489216,4587520⟩
theorem cut681 : split 'Y' box681 = some (box663, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good663 good680

noncomputable def box682 : Box := ⟨8093696,8126464,10813440,10878976,4489216,4587520⟩
noncomputable def cert682 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 21 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8060928,8126464,10813440,10878976,4489216,4587520⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨8060928,8126464,10813440,10878976,4390912,4587520⟩
theorem cut684 : split 'T' box684 = some (box618, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := RootGood.of_split cut684 good618 good683

noncomputable def box685 : Box := ⟨8060928,8126464,10747904,10878976,4390912,4587520⟩
theorem cut685 : split 'Y' box685 = some (box585, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := RootGood.of_split cut685 good585 good684

noncomputable def box686 : Box := ⟨7995392,8126464,10747904,10878976,4390912,4587520⟩
theorem cut686 : split 'X' box686 = some (box422, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good422 good685

noncomputable def box687 : Box := ⟨7995392,8126464,10747904,10878976,4194304,4587520⟩
theorem cut687 : split 'T' box687 = some (box289, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := RootGood.of_split cut687 good289 good686

noncomputable def box688 : Box := ⟨7995392,8011776,10878976,10895360,4194304,4218880⟩
noncomputable def cert688 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 21 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7995392,8011776,10878976,10895360,4218880,4243456⟩
noncomputable def cert689 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 21 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7995392,8011776,10878976,10895360,4194304,4243456⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7995392,8011776,10895360,10911744,4194304,4243456⟩
noncomputable def cert691 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7995392,8011776,10878976,10911744,4194304,4243456⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨8011776,8028160,10878976,10911744,4194304,4243456⟩
noncomputable def cert693 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 21 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7995392,8028160,10878976,10911744,4194304,4243456⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7995392,8011776,10878976,10895360,4243456,4268032⟩
noncomputable def cert695 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLTLLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7995392,8011776,10878976,10895360,4268032,4292608⟩
noncomputable def cert696 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 21 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7995392,8011776,10878976,10895360,4243456,4292608⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7995392,8011776,10895360,10911744,4243456,4268032⟩
noncomputable def cert698 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 21 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7995392,8011776,10895360,10911744,4268032,4292608⟩
noncomputable def cert699 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLTLLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 21 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7995392,8011776,10895360,10911744,4243456,4292608⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7995392,8011776,10878976,10911744,4243456,4292608⟩
theorem cut701 : split 'Y' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨8011776,8028160,10878976,10911744,4243456,4292608⟩
noncomputable def cert702 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 21 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7995392,8028160,10878976,10911744,4243456,4292608⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7995392,8028160,10878976,10911744,4194304,4292608⟩
theorem cut704 : split 'T' box704 = some (box694, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := RootGood.of_split cut704 good694 good703

noncomputable def box705 : Box := ⟨7995392,8028160,10911744,10944512,4194304,4292608⟩
noncomputable def cert705 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 21 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7995392,8028160,10878976,10944512,4194304,4292608⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨8028160,8060928,10878976,10944512,4194304,4292608⟩
noncomputable def cert707 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 21 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7995392,8060928,10878976,10944512,4194304,4292608⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7995392,8011776,10878976,10895360,4292608,4341760⟩
noncomputable def cert709 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 21 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7995392,8011776,10895360,10911744,4292608,4317184⟩
noncomputable def cert710 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 21 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7995392,8011776,10895360,10911744,4317184,4341760⟩
noncomputable def cert711 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 21 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7995392,8011776,10895360,10911744,4292608,4341760⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7995392,8011776,10878976,10911744,4292608,4341760⟩
theorem cut713 : split 'Y' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨8011776,8028160,10878976,10911744,4292608,4341760⟩
noncomputable def cert714 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTXLLXLYLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 21 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7995392,8028160,10878976,10911744,4292608,4341760⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7995392,8011776,10878976,10895360,4341760,4390912⟩
noncomputable def cert716 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 21 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7995392,8011776,10895360,10911744,4341760,4366336⟩
noncomputable def cert717 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLTXLLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 21 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7995392,8011776,10895360,10911744,4366336,4390912⟩
noncomputable def cert718 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 21 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7995392,8011776,10895360,10911744,4341760,4390912⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7995392,8011776,10878976,10911744,4341760,4390912⟩
theorem cut720 : split 'Y' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨8011776,8019968,10878976,10887168,4341760,4366336⟩
noncomputable def cert721 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 21 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8011776,8019968,10887168,10895360,4341760,4366336⟩
noncomputable def cert722 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 21 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨8011776,8019968,10878976,10895360,4341760,4366336⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨8019968,8028160,10878976,10895360,4341760,4366336⟩
noncomputable def cert724 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 21 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8011776,8028160,10878976,10895360,4341760,4366336⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨8011776,8019968,10878976,10895360,4366336,4390912⟩
noncomputable def cert726 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 21 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨8019968,8028160,10878976,10887168,4366336,4390912⟩
noncomputable def cert727 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 21 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨8019968,8028160,10887168,10895360,4366336,4390912⟩
noncomputable def cert728 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 21 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8019968,8028160,10878976,10895360,4366336,4390912⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨8011776,8028160,10878976,10895360,4366336,4390912⟩
theorem cut730 : split 'X' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨8011776,8028160,10878976,10895360,4341760,4390912⟩
theorem cut731 : split 'T' box731 = some (box725, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := RootGood.of_split cut731 good725 good730

noncomputable def box732 : Box := ⟨8011776,8028160,10895360,10911744,4341760,4390912⟩
noncomputable def cert732 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 21 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨8011776,8028160,10878976,10911744,4341760,4390912⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7995392,8028160,10878976,10911744,4341760,4390912⟩
theorem cut734 : split 'X' box734 = some (box720, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := RootGood.of_split cut734 good720 good733

noncomputable def box735 : Box := ⟨7995392,8028160,10878976,10911744,4292608,4390912⟩
theorem cut735 : split 'T' box735 = some (box715, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := RootGood.of_split cut735 good715 good734

noncomputable def box736 : Box := ⟨7995392,8028160,10911744,10944512,4292608,4341760⟩
noncomputable def cert736 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTXYLTXLLLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 21 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7995392,8011776,10911744,10928128,4341760,4366336⟩
noncomputable def cert737 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLTXLLLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 21 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7995392,8011776,10911744,10928128,4366336,4390912⟩
noncomputable def cert738 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 21 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7995392,8011776,10911744,10928128,4341760,4390912⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7995392,8011776,10928128,10944512,4341760,4390912⟩
noncomputable def cert740 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 21 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7995392,8011776,10911744,10944512,4341760,4390912⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨8011776,8028160,10911744,10944512,4341760,4390912⟩
noncomputable def cert742 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7995392,8028160,10911744,10944512,4341760,4390912⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7995392,8028160,10911744,10944512,4292608,4390912⟩
theorem cut744 : split 'T' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨7995392,8028160,10878976,10944512,4292608,4390912⟩
theorem cut745 : split 'Y' box745 = some (box735, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := RootGood.of_split cut745 good735 good744

noncomputable def box746 : Box := ⟨8028160,8060928,10878976,10944512,4292608,4390912⟩
noncomputable def cert746 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 21 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7995392,8060928,10878976,10944512,4292608,4390912⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7995392,8060928,10878976,10944512,4194304,4390912⟩
theorem cut748 : split 'T' box748 = some (box708, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := RootGood.of_split cut748 good708 good747

noncomputable def box749 : Box := ⟨7995392,8060928,10944512,11010048,4194304,4390912⟩
noncomputable def cert749 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 21 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7995392,8060928,10878976,11010048,4194304,4390912⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨8060928,8126464,10878976,11010048,4194304,4390912⟩
noncomputable def cert751 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 21 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7995392,8126464,10878976,11010048,4194304,4390912⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7995392,8011776,10878976,10911744,4390912,4440064⟩
noncomputable def cert753 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 21 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨8011776,8019968,10878976,10895360,4390912,4415488⟩
noncomputable def cert754 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 21 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8019968,8028160,10878976,10887168,4390912,4415488⟩
noncomputable def cert755 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 21 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨8019968,8028160,10887168,10895360,4390912,4415488⟩
noncomputable def cert756 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 21 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨8019968,8028160,10878976,10895360,4390912,4415488⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨8011776,8028160,10878976,10895360,4390912,4415488⟩
theorem cut758 : split 'X' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨8011776,8019968,10878976,10895360,4415488,4440064⟩
noncomputable def cert759 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 21 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8019968,8028160,10878976,10895360,4415488,4440064⟩
noncomputable def cert760 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLTLLYTXLLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 21 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8011776,8028160,10878976,10895360,4415488,4440064⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨8011776,8028160,10878976,10895360,4390912,4440064⟩
theorem cut762 : split 'T' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨8011776,8028160,10895360,10911744,4390912,4415488⟩
noncomputable def cert763 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYTXLLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 21 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨8011776,8019968,10895360,10911744,4415488,4440064⟩
noncomputable def cert764 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 21 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨8019968,8028160,10895360,10911744,4415488,4440064⟩
noncomputable def cert765 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLXLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 21 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨8011776,8028160,10895360,10911744,4415488,4440064⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨8011776,8028160,10895360,10911744,4390912,4440064⟩
theorem cut767 : split 'T' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨8011776,8028160,10878976,10911744,4390912,4440064⟩
theorem cut768 : split 'Y' box768 = some (box762, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := RootGood.of_split cut768 good762 good767

noncomputable def box769 : Box := ⟨7995392,8028160,10878976,10911744,4390912,4440064⟩
theorem cut769 : split 'X' box769 = some (box753, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := RootGood.of_split cut769 good753 good768

noncomputable def box770 : Box := ⟨7995392,8011776,10878976,10911744,4440064,4489216⟩
noncomputable def cert770 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 21 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨8011776,8028160,10878976,10895360,4440064,4489216⟩
noncomputable def cert771 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 21 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8011776,8019968,10895360,10911744,4440064,4464640⟩
noncomputable def cert772 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 21 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨8019968,8028160,10895360,10911744,4440064,4464640⟩
noncomputable def cert773 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTXLLLLXLYTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 21 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨8011776,8028160,10895360,10911744,4440064,4464640⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨8011776,8019968,10895360,10911744,4464640,4489216⟩
noncomputable def cert775 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 21 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8019968,8028160,10895360,10903552,4464640,4489216⟩
noncomputable def cert776 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 21 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨8019968,8028160,10903552,10911744,4464640,4489216⟩
noncomputable def cert777 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 21 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨8019968,8028160,10895360,10911744,4464640,4489216⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨8011776,8028160,10895360,10911744,4464640,4489216⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨8011776,8028160,10895360,10911744,4440064,4489216⟩
theorem cut780 : split 'T' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨8011776,8028160,10878976,10911744,4440064,4489216⟩
theorem cut781 : split 'Y' box781 = some (box771, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := RootGood.of_split cut781 good771 good780

noncomputable def box782 : Box := ⟨7995392,8028160,10878976,10911744,4440064,4489216⟩
theorem cut782 : split 'X' box782 = some (box770, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := RootGood.of_split cut782 good770 good781

noncomputable def box783 : Box := ⟨7995392,8028160,10878976,10911744,4390912,4489216⟩
theorem cut783 : split 'T' box783 = some (box769, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := RootGood.of_split cut783 good769 good782

noncomputable def box784 : Box := ⟨7995392,8011776,10911744,10928128,4390912,4440064⟩
noncomputable def cert784 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 21 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7995392,8011776,10928128,10944512,4390912,4440064⟩
noncomputable def cert785 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 21 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7995392,8011776,10911744,10944512,4390912,4440064⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨8011776,8028160,10911744,10944512,4390912,4440064⟩
noncomputable def cert787 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 21 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7995392,8028160,10911744,10944512,4390912,4440064⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7995392,8011776,10911744,10944512,4440064,4489216⟩
noncomputable def cert789 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 21 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨8011776,8028160,10911744,10944512,4440064,4489216⟩
noncomputable def cert790 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLXLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 21 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7995392,8028160,10911744,10944512,4440064,4489216⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7995392,8028160,10911744,10944512,4390912,4489216⟩
theorem cut792 : split 'T' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨7995392,8028160,10878976,10944512,4390912,4489216⟩
theorem cut793 : split 'Y' box793 = some (box783, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := RootGood.of_split cut793 good783 good792

noncomputable def box794 : Box := ⟨8028160,8044544,10878976,10895360,4390912,4415488⟩
noncomputable def cert794 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 21 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8028160,8044544,10878976,10895360,4415488,4440064⟩
noncomputable def cert795 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 21 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨8028160,8044544,10878976,10895360,4390912,4440064⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨8028160,8044544,10895360,10911744,4390912,4440064⟩
noncomputable def cert797 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 21 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨8028160,8044544,10878976,10911744,4390912,4440064⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨8044544,8060928,10878976,10911744,4390912,4440064⟩
noncomputable def cert799 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 21 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨8028160,8060928,10878976,10911744,4390912,4440064⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨8028160,8036352,10878976,10887168,4440064,4464640⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 2, 0, 0, 5, 0, 5, 1, 0, 2, 0, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 21 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨8028160,8036352,10887168,10895360,4440064,4464640⟩
noncomputable def cert802 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 21 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨8028160,8036352,10878976,10895360,4440064,4464640⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨8036352,8044544,10878976,10895360,4440064,4464640⟩
noncomputable def cert804 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 21 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8028160,8044544,10878976,10895360,4440064,4464640⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨8028160,8036352,10878976,10887168,4464640,4489216⟩
noncomputable def cert806 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 21 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨8028160,8036352,10887168,10895360,4464640,4489216⟩
noncomputable def cert807 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 21 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8028160,8036352,10878976,10895360,4464640,4489216⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨8036352,8044544,10878976,10895360,4464640,4489216⟩
noncomputable def cert809 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 21 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨8028160,8044544,10878976,10895360,4464640,4489216⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨8028160,8044544,10878976,10895360,4440064,4489216⟩
theorem cut811 : split 'T' box811 = some (box805, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := RootGood.of_split cut811 good805 good810

noncomputable def box812 : Box := ⟨8028160,8044544,10895360,10911744,4440064,4489216⟩
noncomputable def cert812 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 21 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨8028160,8044544,10878976,10911744,4440064,4489216⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨8044544,8060928,10878976,10911744,4440064,4489216⟩
noncomputable def cert814 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 21 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨8028160,8060928,10878976,10911744,4440064,4489216⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨8028160,8060928,10878976,10911744,4390912,4489216⟩
theorem cut816 : split 'T' box816 = some (box800, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := RootGood.of_split cut816 good800 good815

noncomputable def box817 : Box := ⟨8028160,8060928,10911744,10944512,4390912,4489216⟩
noncomputable def cert817 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 21 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨8028160,8060928,10878976,10944512,4390912,4489216⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7995392,8060928,10878976,10944512,4390912,4489216⟩
theorem cut819 : split 'X' box819 = some (box793, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := RootGood.of_split cut819 good793 good818

noncomputable def box820 : Box := ⟨7995392,8011776,10878976,10911744,4489216,4538368⟩
noncomputable def cert820 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 6, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 21 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8011776,8028160,10878976,10895360,4489216,4538368⟩
noncomputable def cert821 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 21 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨8011776,8028160,10895360,10911744,4489216,4513792⟩
noncomputable def cert822 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 21 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨8011776,8028160,10895360,10911744,4513792,4538368⟩
noncomputable def cert823 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 21 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨8011776,8028160,10895360,10911744,4489216,4538368⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨8011776,8028160,10878976,10911744,4489216,4538368⟩
theorem cut825 : split 'Y' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨7995392,8028160,10878976,10911744,4489216,4538368⟩
theorem cut826 : split 'X' box826 = some (box820, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := RootGood.of_split cut826 good820 good825

noncomputable def box827 : Box := ⟨7995392,8028160,10878976,10911744,4538368,4587520⟩
noncomputable def cert827 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 21 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7995392,8028160,10878976,10911744,4489216,4587520⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7995392,8011776,10911744,10944512,4489216,4538368⟩
noncomputable def cert829 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 21 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨8011776,8028160,10911744,10944512,4489216,4538368⟩
noncomputable def cert830 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTXLLLYTLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 21 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7995392,8028160,10911744,10944512,4489216,4538368⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7995392,8028160,10911744,10944512,4538368,4587520⟩
noncomputable def cert832 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYTXLYLLLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 21 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7995392,8028160,10911744,10944512,4489216,4587520⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7995392,8028160,10878976,10944512,4489216,4587520⟩
theorem cut834 : split 'Y' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨8028160,8036352,10878976,10895360,4489216,4513792⟩
noncomputable def cert835 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 21 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨8036352,8044544,10878976,10895360,4489216,4513792⟩
noncomputable def cert836 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 21 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨8028160,8044544,10878976,10895360,4489216,4513792⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨8028160,8036352,10878976,10895360,4513792,4538368⟩
noncomputable def cert838 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 21 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨8036352,8044544,10878976,10887168,4513792,4538368⟩
noncomputable def cert839 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 21 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨8036352,8044544,10887168,10895360,4513792,4538368⟩
noncomputable def cert840 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 21 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨8036352,8044544,10878976,10895360,4513792,4538368⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨8028160,8044544,10878976,10895360,4513792,4538368⟩
theorem cut842 : split 'X' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨8028160,8044544,10878976,10895360,4489216,4538368⟩
theorem cut843 : split 'T' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨8028160,8044544,10895360,10911744,4489216,4513792⟩
noncomputable def cert844 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTXLYLLLLLXYLTXLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 21 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨8028160,8036352,10895360,10903552,4513792,4538368⟩
noncomputable def cert845 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 21 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨8028160,8036352,10903552,10911744,4513792,4538368⟩
noncomputable def cert846 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 21 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨8028160,8036352,10895360,10911744,4513792,4538368⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨8036352,8044544,10895360,10911744,4513792,4538368⟩
noncomputable def cert848 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 21 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨8028160,8044544,10895360,10911744,4513792,4538368⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨8028160,8044544,10895360,10911744,4489216,4538368⟩
theorem cut850 : split 'T' box850 = some (box844, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := RootGood.of_split cut850 good844 good849

noncomputable def box851 : Box := ⟨8028160,8044544,10878976,10911744,4489216,4538368⟩
theorem cut851 : split 'Y' box851 = some (box843, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := RootGood.of_split cut851 good843 good850

noncomputable def box852 : Box := ⟨8044544,8060928,10878976,10911744,4489216,4538368⟩
noncomputable def cert852 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 21 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨8028160,8060928,10878976,10911744,4489216,4538368⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨8028160,8044544,10878976,10895360,4538368,4562944⟩
noncomputable def cert854 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXYLTLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 21 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨8028160,8044544,10878976,10895360,4562944,4587520⟩
noncomputable def cert855 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 21 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨8028160,8044544,10878976,10895360,4538368,4587520⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨8028160,8036352,10895360,10903552,4538368,4562944⟩
noncomputable def cert857 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 21 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8028160,8036352,10903552,10911744,4538368,4562944⟩
noncomputable def cert858 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 21 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨8028160,8036352,10895360,10911744,4538368,4562944⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨8036352,8044544,10895360,10911744,4538368,4562944⟩
noncomputable def cert860 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 21 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨8028160,8044544,10895360,10911744,4538368,4562944⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨8028160,8036352,10895360,10911744,4562944,4587520⟩
noncomputable def cert862 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 21 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨8036352,8044544,10895360,10903552,4562944,4587520⟩
noncomputable def cert863 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 21 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨8036352,8044544,10903552,10911744,4562944,4587520⟩
noncomputable def cert864 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 21 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨8036352,8044544,10895360,10911744,4562944,4587520⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨8028160,8044544,10895360,10911744,4562944,4587520⟩
theorem cut866 : split 'X' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨8028160,8044544,10895360,10911744,4538368,4587520⟩
theorem cut867 : split 'T' box867 = some (box861, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := RootGood.of_split cut867 good861 good866

noncomputable def box868 : Box := ⟨8028160,8044544,10878976,10911744,4538368,4587520⟩
theorem cut868 : split 'Y' box868 = some (box856, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := RootGood.of_split cut868 good856 good867

noncomputable def box869 : Box := ⟨8044544,8060928,10878976,10895360,4538368,4562944⟩
noncomputable def cert869 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTXLLLLLXYLTXLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 21 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨8044544,8052736,10878976,10887168,4562944,4587520⟩
noncomputable def cert870 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 21 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨8044544,8052736,10887168,10895360,4562944,4587520⟩
noncomputable def cert871 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 21 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨8044544,8052736,10878976,10895360,4562944,4587520⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨8052736,8060928,10878976,10895360,4562944,4587520⟩
noncomputable def cert873 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 21 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨8044544,8060928,10878976,10895360,4562944,4587520⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨8044544,8060928,10878976,10895360,4538368,4587520⟩
theorem cut875 : split 'T' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨8044544,8060928,10895360,10911744,4538368,4587520⟩
noncomputable def cert876 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 21 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨8044544,8060928,10878976,10911744,4538368,4587520⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨8028160,8060928,10878976,10911744,4538368,4587520⟩
theorem cut878 : split 'X' box878 = some (box868, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := RootGood.of_split cut878 good868 good877

noncomputable def box879 : Box := ⟨8028160,8060928,10878976,10911744,4489216,4587520⟩
theorem cut879 : split 'T' box879 = some (box853, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := RootGood.of_split cut879 good853 good878

noncomputable def box880 : Box := ⟨8028160,8060928,10911744,10944512,4489216,4538368⟩
noncomputable def cert880 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 21 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨8028160,8060928,10911744,10944512,4538368,4587520⟩
noncomputable def cert881 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLLXYTXYTLLLLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 21 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨8028160,8060928,10911744,10944512,4489216,4587520⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨8028160,8060928,10878976,10944512,4489216,4587520⟩
theorem cut883 : split 'Y' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨7995392,8060928,10878976,10944512,4489216,4587520⟩
theorem cut884 : split 'X' box884 = some (box834, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := RootGood.of_split cut884 good834 good883

noncomputable def box885 : Box := ⟨7995392,8060928,10878976,10944512,4390912,4587520⟩
theorem cut885 : split 'T' box885 = some (box819, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := RootGood.of_split cut885 good819 good884

noncomputable def box886 : Box := ⟨7995392,8060928,10944512,11010048,4390912,4587520⟩
noncomputable def cert886 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 21 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7995392,8060928,10878976,11010048,4390912,4587520⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨8060928,8126464,10878976,11010048,4390912,4587520⟩
noncomputable def cert888 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 21 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7995392,8126464,10878976,11010048,4390912,4587520⟩
theorem cut889 : split 'X' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7995392,8126464,10878976,11010048,4194304,4587520⟩
theorem cut890 : split 'T' box890 = some (box752, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := RootGood.of_split cut890 good752 good889

noncomputable def box891 : Box := ⟨7995392,8126464,10747904,11010048,4194304,4587520⟩
theorem cut891 : split 'Y' box891 = some (box687, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := RootGood.of_split cut891 good687 good890

noncomputable def box892 : Box := ⟨7864320,8126464,10747904,11010048,4194304,4587520⟩
theorem cut892 : split 'X' box892 = some (box96, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := RootGood.of_split cut892 good96 good891

noncomputable def box893 : Box := ⟨7864320,7995392,10747904,11010048,4587520,4980736⟩
noncomputable def cert893 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTLLTXLYLTXLYLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 21 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7995392,8060928,10747904,10813440,4587520,4784128⟩
noncomputable def cert894 : PieceCert := ⟨[5, 4, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 6, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 21 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7995392,8028160,10813440,10878976,4587520,4685824⟩
noncomputable def cert895 : PieceCert := ⟨[5, 4, 2, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 6, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 21 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨8028160,8060928,10813440,10846208,4587520,4685824⟩
noncomputable def cert896 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 21 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨8028160,8044544,10846208,10878976,4587520,4636672⟩
noncomputable def cert897 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 21 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨8044544,8060928,10846208,10878976,4587520,4636672⟩
noncomputable def cert898 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYTLLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 21 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8028160,8060928,10846208,10878976,4587520,4636672⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨8028160,8060928,10846208,10878976,4636672,4685824⟩
noncomputable def cert900 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 21 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨8028160,8060928,10846208,10878976,4587520,4685824⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨8028160,8060928,10813440,10878976,4587520,4685824⟩
theorem cut902 : split 'Y' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨7995392,8060928,10813440,10878976,4587520,4685824⟩
theorem cut903 : split 'X' box903 = some (box895, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := RootGood.of_split cut903 good895 good902

noncomputable def box904 : Box := ⟨7995392,8060928,10813440,10878976,4685824,4784128⟩
noncomputable def cert904 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 21 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7995392,8060928,10813440,10878976,4587520,4784128⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7995392,8060928,10747904,10878976,4587520,4784128⟩
theorem cut906 : split 'Y' box906 = some (box894, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := RootGood.of_split cut906 good894 good905

noncomputable def box907 : Box := ⟨8060928,8093696,10747904,10813440,4587520,4685824⟩
noncomputable def cert907 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 21 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨8093696,8110080,10747904,10780672,4587520,4636672⟩
noncomputable def cert908 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 21 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨8110080,8126464,10747904,10764288,4587520,4636672⟩
noncomputable def cert909 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 21 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8110080,8126464,10764288,10780672,4587520,4612096⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLTXLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 21 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨8110080,8126464,10764288,10780672,4612096,4636672⟩
noncomputable def cert911 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLYLLXLYLTLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 21 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨8110080,8126464,10764288,10780672,4587520,4636672⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨8110080,8126464,10747904,10780672,4587520,4636672⟩
theorem cut913 : split 'Y' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨8093696,8126464,10747904,10780672,4587520,4636672⟩
theorem cut914 : split 'X' box914 = some (box908, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := RootGood.of_split cut914 good908 good913

noncomputable def box915 : Box := ⟨8093696,8126464,10747904,10780672,4636672,4685824⟩
noncomputable def cert915 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 21 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨8093696,8126464,10747904,10780672,4587520,4685824⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨8093696,8110080,10780672,10797056,4587520,4612096⟩
noncomputable def cert917 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 21 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨8093696,8110080,10780672,10797056,4612096,4636672⟩
noncomputable def cert918 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 21 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨8093696,8110080,10780672,10797056,4587520,4636672⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨8093696,8110080,10797056,10813440,4587520,4612096⟩
noncomputable def cert920 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLTXLLLLTXYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 21 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨8093696,8110080,10797056,10813440,4612096,4636672⟩
noncomputable def cert921 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 21 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8093696,8110080,10797056,10813440,4587520,4636672⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨8093696,8110080,10780672,10813440,4587520,4636672⟩
theorem cut923 : split 'Y' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨8110080,8126464,10780672,10813440,4587520,4636672⟩
noncomputable def cert924 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLXYLLLLLXYTXLLXLYLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 21 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8093696,8126464,10780672,10813440,4587520,4636672⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell21.Literal.table 21 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨8093696,8110080,10780672,10797056,4636672,4685824⟩
noncomputable def cert926 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 21 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell21.Literal.table 21 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8093696,8110080,10797056,10813440,4636672,4661248⟩
noncomputable def cert927 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 21 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell21.Literal.table 21 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨8093696,8110080,10797056,10813440,4661248,4685824⟩
noncomputable def cert928 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 21 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell21.Literal.table 21 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨8093696,8110080,10797056,10813440,4636672,4685824⟩
theorem cut929 : split 'T' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell21.Literal.table 21 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨8093696,8110080,10780672,10813440,4636672,4685824⟩
theorem cut930 : split 'Y' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell21.Literal.table 21 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨8110080,8126464,10780672,10797056,4636672,4661248⟩
noncomputable def cert931 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 21 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell21.Literal.table 21 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨8110080,8126464,10780672,10797056,4661248,4685824⟩
noncomputable def cert932 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 21 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell21.Literal.table 21 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8110080,8126464,10780672,10797056,4636672,4685824⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell21.Literal.table 21 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨8110080,8126464,10797056,10813440,4636672,4685824⟩
noncomputable def cert934 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 21 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell21.Literal.table 21 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨8110080,8126464,10780672,10813440,4636672,4685824⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell21.Literal.table 21 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨8093696,8126464,10780672,10813440,4636672,4685824⟩
theorem cut936 : split 'X' box936 = some (box930, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell21.Literal.table 21 box936 := RootGood.of_split cut936 good930 good935

noncomputable def box937 : Box := ⟨8093696,8126464,10780672,10813440,4587520,4685824⟩
theorem cut937 : split 'T' box937 = some (box925, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell21.Literal.table 21 box937 := RootGood.of_split cut937 good925 good936

noncomputable def box938 : Box := ⟨8093696,8126464,10747904,10813440,4587520,4685824⟩
theorem cut938 : split 'Y' box938 = some (box916, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell21.Literal.table 21 box938 := RootGood.of_split cut938 good916 good937

noncomputable def box939 : Box := ⟨8060928,8126464,10747904,10813440,4587520,4685824⟩
theorem cut939 : split 'X' box939 = some (box907, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell21.Literal.table 21 box939 := RootGood.of_split cut939 good907 good938

noncomputable def box940 : Box := ⟨8060928,8093696,10747904,10813440,4685824,4784128⟩
noncomputable def cert940 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 21 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell21.Literal.table 21 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨8093696,8126464,10747904,10780672,4685824,4784128⟩
noncomputable def cert941 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 21 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell21.Literal.table 21 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨8093696,8110080,10780672,10813440,4685824,4734976⟩
noncomputable def cert942 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 21 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell21.Literal.table 21 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨8110080,8126464,10780672,10797056,4685824,4734976⟩
noncomputable def cert943 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLTLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 21 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell21.Literal.table 21 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8110080,8126464,10797056,10813440,4685824,4710400⟩
noncomputable def cert944 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 21 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell21.Literal.table 21 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8110080,8126464,10797056,10813440,4710400,4734976⟩
noncomputable def cert945 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLLXLYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 21 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell21.Literal.table 21 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨8110080,8126464,10797056,10813440,4685824,4734976⟩
theorem cut946 : split 'T' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell21.Literal.table 21 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨8110080,8126464,10780672,10813440,4685824,4734976⟩
theorem cut947 : split 'Y' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell21.Literal.table 21 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨8093696,8126464,10780672,10813440,4685824,4734976⟩
theorem cut948 : split 'X' box948 = some (box942, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell21.Literal.table 21 box948 := RootGood.of_split cut948 good942 good947

noncomputable def box949 : Box := ⟨8093696,8126464,10780672,10813440,4734976,4784128⟩
noncomputable def cert949 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 21 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell21.Literal.table 21 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨8093696,8126464,10780672,10813440,4685824,4784128⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell21.Literal.table 21 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨8093696,8126464,10747904,10813440,4685824,4784128⟩
theorem cut951 : split 'Y' box951 = some (box941, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell21.Literal.table 21 box951 := RootGood.of_split cut951 good941 good950

noncomputable def box952 : Box := ⟨8060928,8126464,10747904,10813440,4685824,4784128⟩
theorem cut952 : split 'X' box952 = some (box940, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell21.Literal.table 21 box952 := RootGood.of_split cut952 good940 good951

noncomputable def box953 : Box := ⟨8060928,8126464,10747904,10813440,4587520,4784128⟩
theorem cut953 : split 'T' box953 = some (box939, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell21.Literal.table 21 box953 := RootGood.of_split cut953 good939 good952

noncomputable def box954 : Box := ⟨8060928,8077312,10813440,10846208,4587520,4636672⟩
noncomputable def cert954 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 21 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell21.Literal.table 21 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨8077312,8085504,10813440,10829824,4587520,4612096⟩
noncomputable def cert955 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 21 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell21.Literal.table 21 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨8085504,8093696,10813440,10829824,4587520,4612096⟩
noncomputable def cert956 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYTLLLXLYLTLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 21 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell21.Literal.table 21 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8077312,8093696,10813440,10829824,4587520,4612096⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell21.Literal.table 21 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨8077312,8093696,10813440,10829824,4612096,4636672⟩
noncomputable def cert958 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 21 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell21.Literal.table 21 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8077312,8093696,10813440,10829824,4587520,4636672⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell21.Literal.table 21 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨8077312,8093696,10829824,10846208,4587520,4612096⟩
noncomputable def cert960 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 21 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell21.Literal.table 21 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8077312,8093696,10829824,10846208,4612096,4636672⟩
noncomputable def cert961 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLTLLLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 21 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell21.Literal.table 21 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨8077312,8093696,10829824,10846208,4587520,4636672⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell21.Literal.table 21 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨8077312,8093696,10813440,10846208,4587520,4636672⟩
theorem cut963 : split 'Y' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell21.Literal.table 21 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨8060928,8093696,10813440,10846208,4587520,4636672⟩
theorem cut964 : split 'X' box964 = some (box954, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell21.Literal.table 21 box964 := RootGood.of_split cut964 good954 good963

noncomputable def box965 : Box := ⟨8060928,8077312,10813440,10846208,4636672,4685824⟩
noncomputable def cert965 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 21 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell21.Literal.table 21 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8077312,8093696,10813440,10829824,4636672,4685824⟩
noncomputable def cert966 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 21 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell21.Literal.table 21 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨8077312,8093696,10829824,10846208,4636672,4661248⟩
noncomputable def cert967 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYLLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 21 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell21.Literal.table 21 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨8077312,8093696,10829824,10846208,4661248,4685824⟩
noncomputable def cert968 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 21 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell21.Literal.table 21 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8077312,8093696,10829824,10846208,4636672,4685824⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell21.Literal.table 21 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨8077312,8093696,10813440,10846208,4636672,4685824⟩
theorem cut970 : split 'Y' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell21.Literal.table 21 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨8060928,8093696,10813440,10846208,4636672,4685824⟩
theorem cut971 : split 'X' box971 = some (box965, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell21.Literal.table 21 box971 := RootGood.of_split cut971 good965 good970

noncomputable def box972 : Box := ⟨8060928,8093696,10813440,10846208,4587520,4685824⟩
theorem cut972 : split 'T' box972 = some (box964, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell21.Literal.table 21 box972 := RootGood.of_split cut972 good964 good971

noncomputable def box973 : Box := ⟨8060928,8069120,10846208,10862592,4587520,4612096⟩
noncomputable def cert973 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 21 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell21.Literal.table 21 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨8069120,8077312,10846208,10862592,4587520,4612096⟩
noncomputable def cert974 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTXLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 21 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell21.Literal.table 21 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨8060928,8077312,10846208,10862592,4587520,4612096⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell21.Literal.table 21 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨8060928,8069120,10846208,10862592,4612096,4636672⟩
noncomputable def cert976 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 21 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell21.Literal.table 21 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨8069120,8077312,10846208,10862592,4612096,4636672⟩
noncomputable def cert977 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLLXLYLTLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 21 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell21.Literal.table 21 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨8060928,8077312,10846208,10862592,4612096,4636672⟩
theorem cut978 : split 'X' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell21.Literal.table 21 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨8060928,8077312,10846208,10862592,4587520,4636672⟩
theorem cut979 : split 'T' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell21.Literal.table 21 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨8060928,8077312,10862592,10878976,4587520,4612096⟩
noncomputable def cert980 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 21 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell21.Literal.table 21 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨8060928,8077312,10862592,10878976,4612096,4636672⟩
noncomputable def cert981 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLLXLYLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 21 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell21.Literal.table 21 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨8060928,8077312,10862592,10878976,4587520,4636672⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell21.Literal.table 21 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨8060928,8077312,10846208,10878976,4587520,4636672⟩
theorem cut983 : split 'Y' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell21.Literal.table 21 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨8077312,8093696,10846208,10878976,4587520,4636672⟩
noncomputable def cert984 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 21 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell21.Literal.table 21 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨8060928,8093696,10846208,10878976,4587520,4636672⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell21.Literal.table 21 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨8060928,8077312,10846208,10862592,4636672,4685824⟩
noncomputable def cert986 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 21 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell21.Literal.table 21 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨8060928,8069120,10862592,10878976,4636672,4661248⟩
noncomputable def cert987 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTLLLTXYLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 21 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell21.Literal.table 21 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨8069120,8077312,10862592,10878976,4636672,4661248⟩
noncomputable def cert988 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 21 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell21.Literal.table 21 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨8060928,8077312,10862592,10878976,4636672,4661248⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell21.Literal.table 21 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨8060928,8069120,10862592,10878976,4661248,4685824⟩
noncomputable def cert990 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 21 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell21.Literal.table 21 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨8069120,8077312,10862592,10870784,4661248,4685824⟩
noncomputable def cert991 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 21 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell21.Literal.table 21 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨8069120,8077312,10870784,10878976,4661248,4685824⟩
noncomputable def cert992 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 21 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell21.Literal.table 21 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨8069120,8077312,10862592,10878976,4661248,4685824⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell21.Literal.table 21 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨8060928,8077312,10862592,10878976,4661248,4685824⟩
theorem cut994 : split 'X' box994 = some (box990, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell21.Literal.table 21 box994 := RootGood.of_split cut994 good990 good993

noncomputable def box995 : Box := ⟨8060928,8077312,10862592,10878976,4636672,4685824⟩
theorem cut995 : split 'T' box995 = some (box989, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell21.Literal.table 21 box995 := RootGood.of_split cut995 good989 good994

noncomputable def box996 : Box := ⟨8060928,8077312,10846208,10878976,4636672,4685824⟩
theorem cut996 : split 'Y' box996 = some (box986, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell21.Literal.table 21 box996 := RootGood.of_split cut996 good986 good995

noncomputable def box997 : Box := ⟨8077312,8093696,10846208,10862592,4636672,4661248⟩
noncomputable def cert997 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 21 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell21.Literal.table 21 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨8077312,8093696,10846208,10862592,4661248,4685824⟩
noncomputable def cert998 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLLXLYLTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 21 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell21.Literal.table 21 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨8077312,8093696,10846208,10862592,4636672,4685824⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell21.Literal.table 21 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨8077312,8093696,10862592,10878976,4636672,4685824⟩
noncomputable def cert1000 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 21 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell21.Literal.table 21 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨8077312,8093696,10846208,10878976,4636672,4685824⟩
theorem cut1001 : split 'Y' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell21.Literal.table 21 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨8060928,8093696,10846208,10878976,4636672,4685824⟩
theorem cut1002 : split 'X' box1002 = some (box996, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell21.Literal.table 21 box1002 := RootGood.of_split cut1002 good996 good1001

noncomputable def box1003 : Box := ⟨8060928,8093696,10846208,10878976,4587520,4685824⟩
theorem cut1003 : split 'T' box1003 = some (box985, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell21.Literal.table 21 box1003 := RootGood.of_split cut1003 good985 good1002

noncomputable def box1004 : Box := ⟨8060928,8093696,10813440,10878976,4587520,4685824⟩
theorem cut1004 : split 'Y' box1004 = some (box972, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell21.Literal.table 21 box1004 := RootGood.of_split cut1004 good972 good1003

noncomputable def box1005 : Box := ⟨8093696,8126464,10813440,10846208,4587520,4636672⟩
noncomputable def cert1005 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLLXYTLXYLTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 21 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell21.Literal.table 21 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨8093696,8110080,10813440,10829824,4636672,4661248⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLLXLYLTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 21 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell21.Literal.table 21 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨8093696,8110080,10813440,10829824,4661248,4685824⟩
noncomputable def cert1007 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 21 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell21.Literal.table 21 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨8093696,8110080,10813440,10829824,4636672,4685824⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell21.Literal.table 21 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨8093696,8110080,10829824,10846208,4636672,4685824⟩
noncomputable def cert1009 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 21 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell21.Literal.table 21 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨8093696,8110080,10813440,10846208,4636672,4685824⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell21.Literal.table 21 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨8110080,8126464,10813440,10846208,4636672,4685824⟩
noncomputable def cert1011 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 21 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell21.Literal.table 21 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨8093696,8126464,10813440,10846208,4636672,4685824⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell21.Literal.table 21 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨8093696,8126464,10813440,10846208,4587520,4685824⟩
theorem cut1013 : split 'T' box1013 = some (box1005, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell21.Literal.table 21 box1013 := RootGood.of_split cut1013 good1005 good1012

noncomputable def box1014 : Box := ⟨8093696,8126464,10846208,10878976,4587520,4685824⟩
noncomputable def cert1014 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 21 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell21.Literal.table 21 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨8093696,8126464,10813440,10878976,4587520,4685824⟩
theorem cut1015 : split 'Y' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell21.Literal.table 21 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨8060928,8126464,10813440,10878976,4587520,4685824⟩
theorem cut1016 : split 'X' box1016 = some (box1004, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell21.Literal.table 21 box1016 := RootGood.of_split cut1016 good1004 good1015

noncomputable def box1017 : Box := ⟨8060928,8093696,10813440,10846208,4685824,4784128⟩
noncomputable def cert1017 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 21 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell21.Literal.table 21 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨8060928,8077312,10846208,10862592,4685824,4734976⟩
noncomputable def cert1018 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 21 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell21.Literal.table 21 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨8060928,8069120,10862592,10878976,4685824,4710400⟩
noncomputable def cert1019 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 21 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell21.Literal.table 21 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨8069120,8077312,10862592,10870784,4685824,4710400⟩
noncomputable def cert1020 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 21 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell21.Literal.table 21 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨8069120,8077312,10870784,10878976,4685824,4710400⟩
noncomputable def cert1021 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 21 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell21.Literal.table 21 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨8069120,8077312,10862592,10878976,4685824,4710400⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell21.Literal.table 21 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨8060928,8077312,10862592,10878976,4685824,4710400⟩
theorem cut1023 : split 'X' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell21.Literal.table 21 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨8060928,8077312,10862592,10878976,4710400,4734976⟩
noncomputable def cert1024 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 21 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell21.Literal.table 21 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨8060928,8077312,10862592,10878976,4685824,4734976⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell21.Literal.table 21 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨8060928,8077312,10846208,10878976,4685824,4734976⟩
theorem cut1026 : split 'Y' box1026 = some (box1018, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell21.Literal.table 21 box1026 := RootGood.of_split cut1026 good1018 good1025

noncomputable def box1027 : Box := ⟨8077312,8093696,10846208,10862592,4685824,4710400⟩
noncomputable def cert1027 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLTLLLXLYLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 21 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell21.Literal.table 21 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨8077312,8093696,10846208,10862592,4710400,4734976⟩
noncomputable def cert1028 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYLTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 21 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell21.Literal.table 21 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨8077312,8093696,10846208,10862592,4685824,4734976⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell21.Literal.table 21 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨8077312,8093696,10862592,10878976,4685824,4710400⟩
noncomputable def cert1030 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 21 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell21.Literal.table 21 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨8077312,8093696,10862592,10878976,4710400,4734976⟩
noncomputable def cert1031 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLTXLLXLYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 21 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell21.Literal.table 21 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨8077312,8093696,10862592,10878976,4685824,4734976⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell21.Literal.table 21 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨8077312,8093696,10846208,10878976,4685824,4734976⟩
theorem cut1033 : split 'Y' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell21.Literal.table 21 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨8060928,8093696,10846208,10878976,4685824,4734976⟩
theorem cut1034 : split 'X' box1034 = some (box1026, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell21.Literal.table 21 box1034 := RootGood.of_split cut1034 good1026 good1033

noncomputable def box1035 : Box := ⟨8060928,8077312,10846208,10878976,4734976,4784128⟩
noncomputable def cert1035 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 21 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell21.Literal.table 21 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨8077312,8093696,10846208,10862592,4734976,4759552⟩
noncomputable def cert1036 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 21 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell21.Literal.table 21 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨8077312,8093696,10846208,10862592,4759552,4784128⟩
noncomputable def cert1037 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 21 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell21.Literal.table 21 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨8077312,8093696,10846208,10862592,4734976,4784128⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell21.Literal.table 21 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨8077312,8085504,10862592,10870784,4734976,4759552⟩
noncomputable def cert1039 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 21 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell21.Literal.table 21 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨8077312,8085504,10870784,10878976,4734976,4759552⟩
noncomputable def cert1040 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 21 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell21.Literal.table 21 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨8077312,8085504,10862592,10878976,4734976,4759552⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell21.Literal.table 21 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨8085504,8093696,10862592,10878976,4734976,4759552⟩
noncomputable def cert1042 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 21 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell21.Literal.table 21 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨8077312,8093696,10862592,10878976,4734976,4759552⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell21.Literal.table 21 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨8077312,8085504,10862592,10878976,4759552,4784128⟩
noncomputable def cert1044 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLTLLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 21 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell21.Literal.table 21 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨8085504,8093696,10862592,10878976,4759552,4784128⟩
noncomputable def cert1045 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLLLLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 21 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell21.Literal.table 21 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨8077312,8093696,10862592,10878976,4759552,4784128⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell21.Literal.table 21 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨8077312,8093696,10862592,10878976,4734976,4784128⟩
theorem cut1047 : split 'T' box1047 = some (box1043, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell21.Literal.table 21 box1047 := RootGood.of_split cut1047 good1043 good1046

noncomputable def box1048 : Box := ⟨8077312,8093696,10846208,10878976,4734976,4784128⟩
theorem cut1048 : split 'Y' box1048 = some (box1038, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell21.Literal.table 21 box1048 := RootGood.of_split cut1048 good1038 good1047

noncomputable def box1049 : Box := ⟨8060928,8093696,10846208,10878976,4734976,4784128⟩
theorem cut1049 : split 'X' box1049 = some (box1035, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell21.Literal.table 21 box1049 := RootGood.of_split cut1049 good1035 good1048

noncomputable def box1050 : Box := ⟨8060928,8093696,10846208,10878976,4685824,4784128⟩
theorem cut1050 : split 'T' box1050 = some (box1034, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell21.Literal.table 21 box1050 := RootGood.of_split cut1050 good1034 good1049

noncomputable def box1051 : Box := ⟨8060928,8093696,10813440,10878976,4685824,4784128⟩
theorem cut1051 : split 'Y' box1051 = some (box1017, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell21.Literal.table 21 box1051 := RootGood.of_split cut1051 good1017 good1050

noncomputable def box1052 : Box := ⟨8093696,8110080,10813440,10829824,4685824,4734976⟩
noncomputable def cert1052 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 7, 0, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 21 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell21.Literal.table 21 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨8093696,8110080,10829824,10846208,4685824,4734976⟩
noncomputable def cert1053 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 21 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell21.Literal.table 21 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨8093696,8110080,10813440,10846208,4685824,4734976⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell21.Literal.table 21 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨8110080,8126464,10813440,10846208,4685824,4734976⟩
noncomputable def cert1055 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 21 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell21.Literal.table 21 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨8093696,8126464,10813440,10846208,4685824,4734976⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell21.Literal.table 21 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨8093696,8110080,10813440,10829824,4734976,4784128⟩
noncomputable def cert1057 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 21 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell21.Literal.table 21 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨8093696,8110080,10829824,10846208,4734976,4759552⟩
noncomputable def cert1058 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLLXLYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 21 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell21.Literal.table 21 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨8093696,8110080,10829824,10846208,4759552,4784128⟩
noncomputable def cert1059 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 21 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell21.Literal.table 21 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨8093696,8110080,10829824,10846208,4734976,4784128⟩
theorem cut1060 : split 'T' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell21.Literal.table 21 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨8093696,8110080,10813440,10846208,4734976,4784128⟩
theorem cut1061 : split 'Y' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell21.Literal.table 21 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨8110080,8126464,10813440,10846208,4734976,4784128⟩
noncomputable def cert1062 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLLXLYLLLLXYTLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 21 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell21.Literal.table 21 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨8093696,8126464,10813440,10846208,4734976,4784128⟩
theorem cut1063 : split 'X' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell21.Literal.table 21 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨8093696,8126464,10813440,10846208,4685824,4784128⟩
theorem cut1064 : split 'T' box1064 = some (box1056, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell21.Literal.table 21 box1064 := RootGood.of_split cut1064 good1056 good1063

noncomputable def box1065 : Box := ⟨8093696,8126464,10846208,10878976,4685824,4734976⟩
noncomputable def cert1065 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 21 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell21.Literal.table 21 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨8093696,8110080,10846208,10878976,4734976,4784128⟩
noncomputable def cert1066 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLLLLXYTXYLTLLLXLYLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 21 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell21.Literal.table 21 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨8110080,8126464,10846208,10878976,4734976,4784128⟩
noncomputable def cert1067 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 21 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell21.Literal.table 21 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨8093696,8126464,10846208,10878976,4734976,4784128⟩
theorem cut1068 : split 'X' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell21.Literal.table 21 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨8093696,8126464,10846208,10878976,4685824,4784128⟩
theorem cut1069 : split 'T' box1069 = some (box1065, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell21.Literal.table 21 box1069 := RootGood.of_split cut1069 good1065 good1068

noncomputable def box1070 : Box := ⟨8093696,8126464,10813440,10878976,4685824,4784128⟩
theorem cut1070 : split 'Y' box1070 = some (box1064, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell21.Literal.table 21 box1070 := RootGood.of_split cut1070 good1064 good1069

noncomputable def box1071 : Box := ⟨8060928,8126464,10813440,10878976,4685824,4784128⟩
theorem cut1071 : split 'X' box1071 = some (box1051, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell21.Literal.table 21 box1071 := RootGood.of_split cut1071 good1051 good1070

noncomputable def box1072 : Box := ⟨8060928,8126464,10813440,10878976,4587520,4784128⟩
theorem cut1072 : split 'T' box1072 = some (box1016, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell21.Literal.table 21 box1072 := RootGood.of_split cut1072 good1016 good1071

noncomputable def box1073 : Box := ⟨8060928,8126464,10747904,10878976,4587520,4784128⟩
theorem cut1073 : split 'Y' box1073 = some (box953, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell21.Literal.table 21 box1073 := RootGood.of_split cut1073 good953 good1072

noncomputable def box1074 : Box := ⟨7995392,8126464,10747904,10878976,4587520,4784128⟩
theorem cut1074 : split 'X' box1074 = some (box906, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell21.Literal.table 21 box1074 := RootGood.of_split cut1074 good906 good1073

noncomputable def box1075 : Box := ⟨7995392,8060928,10747904,10878976,4784128,4980736⟩
noncomputable def cert1075 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 21 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell21.Literal.table 21 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨8060928,8126464,10747904,10813440,4784128,4980736⟩
noncomputable def cert1076 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 21 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell21.Literal.table 21 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨8060928,8093696,10813440,10846208,4784128,4882432⟩
noncomputable def cert1077 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 1, 0, 1, 6, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 21 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell21.Literal.table 21 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨8060928,8077312,10846208,10878976,4784128,4833280⟩
noncomputable def cert1078 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 21 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell21.Literal.table 21 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨8077312,8093696,10846208,10862592,4784128,4833280⟩
noncomputable def cert1079 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 21 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell21.Literal.table 21 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨8077312,8085504,10862592,10878976,4784128,4808704⟩
noncomputable def cert1080 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 21 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell21.Literal.table 21 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨8085504,8093696,10862592,10870784,4784128,4808704⟩
noncomputable def cert1081 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 21 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell21.Literal.table 21 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨8085504,8093696,10870784,10878976,4784128,4808704⟩
noncomputable def cert1082 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLLXLYLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 21 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell21.Literal.table 21 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨8085504,8093696,10862592,10878976,4784128,4808704⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell21.Literal.table 21 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨8077312,8093696,10862592,10878976,4784128,4808704⟩
theorem cut1084 : split 'X' box1084 = some (box1080, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell21.Literal.table 21 box1084 := RootGood.of_split cut1084 good1080 good1083

noncomputable def box1085 : Box := ⟨8077312,8085504,10862592,10878976,4808704,4833280⟩
noncomputable def cert1085 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 21 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell21.Literal.table 21 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨8085504,8093696,10862592,10870784,4808704,4833280⟩
noncomputable def cert1086 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 21 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell21.Literal.table 21 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨8085504,8093696,10870784,10878976,4808704,4820992⟩
noncomputable def cert1087 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 21 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell21.Literal.table 21 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨8085504,8093696,10870784,10878976,4820992,4833280⟩
noncomputable def cert1088 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 21 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell21.Literal.table 21 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨8085504,8093696,10870784,10878976,4808704,4833280⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell21.Literal.table 21 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨8085504,8093696,10862592,10878976,4808704,4833280⟩
theorem cut1090 : split 'Y' box1090 = some (box1086, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell21.Literal.table 21 box1090 := RootGood.of_split cut1090 good1086 good1089

noncomputable def box1091 : Box := ⟨8077312,8093696,10862592,10878976,4808704,4833280⟩
theorem cut1091 : split 'X' box1091 = some (box1085, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell21.Literal.table 21 box1091 := RootGood.of_split cut1091 good1085 good1090

noncomputable def box1092 : Box := ⟨8077312,8093696,10862592,10878976,4784128,4833280⟩
theorem cut1092 : split 'T' box1092 = some (box1084, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell21.Literal.table 21 box1092 := RootGood.of_split cut1092 good1084 good1091

noncomputable def box1093 : Box := ⟨8077312,8093696,10846208,10878976,4784128,4833280⟩
theorem cut1093 : split 'Y' box1093 = some (box1079, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell21.Literal.table 21 box1093 := RootGood.of_split cut1093 good1079 good1092

noncomputable def box1094 : Box := ⟨8060928,8093696,10846208,10878976,4784128,4833280⟩
theorem cut1094 : split 'X' box1094 = some (box1078, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell21.Literal.table 21 box1094 := RootGood.of_split cut1094 good1078 good1093

noncomputable def box1095 : Box := ⟨8060928,8093696,10846208,10878976,4833280,4882432⟩
noncomputable def cert1095 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 21 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell21.Literal.table 21 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨8060928,8093696,10846208,10878976,4784128,4882432⟩
theorem cut1096 : split 'T' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell21.Literal.table 21 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨8060928,8093696,10813440,10878976,4784128,4882432⟩
theorem cut1097 : split 'Y' box1097 = some (box1077, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell21.Literal.table 21 box1097 := RootGood.of_split cut1097 good1077 good1096

noncomputable def box1098 : Box := ⟨8093696,8110080,10813440,10846208,4784128,4833280⟩
noncomputable def cert1098 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 21 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell21.Literal.table 21 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨8110080,8126464,10813440,10829824,4784128,4833280⟩
noncomputable def cert1099 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLYLLLYTXLLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 21 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell21.Literal.table 21 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨8110080,8126464,10829824,10846208,4784128,4833280⟩
noncomputable def cert1100 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLXYLTLLLLLXYTXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 21 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell21.Literal.table 21 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨8110080,8126464,10813440,10846208,4784128,4833280⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell21.Literal.table 21 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨8093696,8126464,10813440,10846208,4784128,4833280⟩
theorem cut1102 : split 'X' box1102 = some (box1098, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell21.Literal.table 21 box1102 := RootGood.of_split cut1102 good1098 good1101

noncomputable def box1103 : Box := ⟨8093696,8110080,10813440,10846208,4833280,4882432⟩
noncomputable def cert1103 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 21 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell21.Literal.table 21 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨8110080,8126464,10813440,10829824,4833280,4882432⟩
noncomputable def cert1104 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 21 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell21.Literal.table 21 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨8110080,8126464,10829824,10846208,4833280,4857856⟩
noncomputable def cert1105 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 21 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell21.Literal.table 21 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨8110080,8126464,10829824,10846208,4857856,4882432⟩
noncomputable def cert1106 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 21 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell21.Literal.table 21 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨8110080,8126464,10829824,10846208,4833280,4882432⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell21.Literal.table 21 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨8110080,8126464,10813440,10846208,4833280,4882432⟩
theorem cut1108 : split 'Y' box1108 = some (box1104, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell21.Literal.table 21 box1108 := RootGood.of_split cut1108 good1104 good1107

noncomputable def box1109 : Box := ⟨8093696,8126464,10813440,10846208,4833280,4882432⟩
theorem cut1109 : split 'X' box1109 = some (box1103, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell21.Literal.table 21 box1109 := RootGood.of_split cut1109 good1103 good1108

noncomputable def box1110 : Box := ⟨8093696,8126464,10813440,10846208,4784128,4882432⟩
theorem cut1110 : split 'T' box1110 = some (box1102, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell21.Literal.table 21 box1110 := RootGood.of_split cut1110 good1102 good1109

noncomputable def box1111 : Box := ⟨8093696,8110080,10846208,10862592,4784128,4808704⟩
noncomputable def cert1111 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLTLLLTXYLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 21 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell21.Literal.table 21 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨8093696,8101888,10846208,10862592,4808704,4833280⟩
noncomputable def cert1112 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 21 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell21.Literal.table 21 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨8101888,8110080,10846208,10862592,4808704,4833280⟩
noncomputable def cert1113 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTXLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 21 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell21.Literal.table 21 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨8093696,8110080,10846208,10862592,4808704,4833280⟩
theorem cut1114 : split 'X' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell21.Literal.table 21 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨8093696,8110080,10846208,10862592,4784128,4833280⟩
theorem cut1115 : split 'T' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell21.Literal.table 21 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨8093696,8110080,10862592,10878976,4784128,4808704⟩
noncomputable def cert1116 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 21 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell21.Literal.table 21 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨8093696,8110080,10862592,10878976,4808704,4833280⟩
noncomputable def cert1117 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTXLYLLLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 21 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell21.Literal.table 21 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨8093696,8110080,10862592,10878976,4784128,4833280⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell21.Literal.table 21 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨8093696,8110080,10846208,10878976,4784128,4833280⟩
theorem cut1119 : split 'Y' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell21.Literal.table 21 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨8110080,8126464,10846208,10878976,4784128,4833280⟩
noncomputable def cert1120 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 21 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell21.Literal.table 21 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨8093696,8126464,10846208,10878976,4784128,4833280⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell21.Literal.table 21 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨8093696,8110080,10846208,10862592,4833280,4857856⟩
noncomputable def cert1122 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTXLLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 21 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell21.Literal.table 21 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨8093696,8110080,10846208,10862592,4857856,4882432⟩
noncomputable def cert1123 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 21 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell21.Literal.table 21 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨8093696,8110080,10846208,10862592,4833280,4882432⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell21.Literal.table 21 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨8093696,8101888,10862592,10870784,4833280,4857856⟩
noncomputable def cert1125 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 21 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell21.Literal.table 21 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨8093696,8101888,10870784,10878976,4833280,4857856⟩
noncomputable def cert1126 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 21 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell21.Literal.table 21 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨8093696,8101888,10862592,10878976,4833280,4857856⟩
theorem cut1127 : split 'Y' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell21.Literal.table 21 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨8101888,8110080,10862592,10878976,4833280,4857856⟩
noncomputable def cert1128 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 21 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell21.Literal.table 21 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨8093696,8110080,10862592,10878976,4833280,4857856⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell21.Literal.table 21 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨8093696,8101888,10862592,10878976,4857856,4882432⟩
noncomputable def cert1130 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 21 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell21.Literal.table 21 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨8101888,8110080,10862592,10878976,4857856,4882432⟩
noncomputable def cert1131 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLLLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 21 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell21.Literal.table 21 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨8093696,8110080,10862592,10878976,4857856,4882432⟩
theorem cut1132 : split 'X' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell21.Literal.table 21 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨8093696,8110080,10862592,10878976,4833280,4882432⟩
theorem cut1133 : split 'T' box1133 = some (box1129, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell21.Literal.table 21 box1133 := RootGood.of_split cut1133 good1129 good1132

noncomputable def box1134 : Box := ⟨8093696,8110080,10846208,10878976,4833280,4882432⟩
theorem cut1134 : split 'Y' box1134 = some (box1124, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell21.Literal.table 21 box1134 := RootGood.of_split cut1134 good1124 good1133

noncomputable def box1135 : Box := ⟨8110080,8126464,10846208,10878976,4833280,4882432⟩
noncomputable def cert1135 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLLLLXYTXYLTXLLLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 21 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell21.Literal.table 21 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨8093696,8126464,10846208,10878976,4833280,4882432⟩
theorem cut1136 : split 'X' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell21.Literal.table 21 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨8093696,8126464,10846208,10878976,4784128,4882432⟩
theorem cut1137 : split 'T' box1137 = some (box1121, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell21.Literal.table 21 box1137 := RootGood.of_split cut1137 good1121 good1136

noncomputable def box1138 : Box := ⟨8093696,8126464,10813440,10878976,4784128,4882432⟩
theorem cut1138 : split 'Y' box1138 = some (box1110, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell21.Literal.table 21 box1138 := RootGood.of_split cut1138 good1110 good1137

noncomputable def box1139 : Box := ⟨8060928,8126464,10813440,10878976,4784128,4882432⟩
theorem cut1139 : split 'X' box1139 = some (box1097, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell21.Literal.table 21 box1139 := RootGood.of_split cut1139 good1097 good1138

noncomputable def box1140 : Box := ⟨8060928,8093696,10813440,10878976,4882432,4980736⟩
noncomputable def cert1140 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 21 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell21.Literal.table 21 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨8093696,8126464,10813440,10846208,4882432,4931584⟩
noncomputable def cert1141 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 21 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell21.Literal.table 21 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨8093696,8126464,10813440,10846208,4931584,4980736⟩
noncomputable def cert1142 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 21 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell21.Literal.table 21 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨8093696,8126464,10813440,10846208,4882432,4980736⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell21.Literal.table 21 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨8093696,8110080,10846208,10862592,4882432,4931584⟩
noncomputable def cert1144 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 21 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell21.Literal.table 21 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨8093696,8110080,10862592,10878976,4882432,4907008⟩
noncomputable def cert1145 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYLTLLLYTXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 21 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell21.Literal.table 21 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨8093696,8110080,10862592,10878976,4907008,4931584⟩
noncomputable def cert1146 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 5, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 21 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell21.Literal.table 21 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨8093696,8110080,10862592,10878976,4882432,4931584⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell21.Literal.table 21 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨8093696,8110080,10846208,10878976,4882432,4931584⟩
theorem cut1148 : split 'Y' box1148 = some (box1144, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell21.Literal.table 21 box1148 := RootGood.of_split cut1148 good1144 good1147

noncomputable def box1149 : Box := ⟨8110080,8126464,10846208,10862592,4882432,4907008⟩
noncomputable def cert1149 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLTXLLLLTLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 21 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell21.Literal.table 21 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨8110080,8126464,10846208,10862592,4907008,4931584⟩
noncomputable def cert1150 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYTLLLXLYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 21 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell21.Literal.table 21 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨8110080,8126464,10846208,10862592,4882432,4931584⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell21.Literal.table 21 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨8110080,8126464,10862592,10878976,4882432,4931584⟩
noncomputable def cert1152 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 21 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell21.Literal.table 21 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨8110080,8126464,10846208,10878976,4882432,4931584⟩
theorem cut1153 : split 'Y' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell21.Literal.table 21 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨8093696,8126464,10846208,10878976,4882432,4931584⟩
theorem cut1154 : split 'X' box1154 = some (box1148, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell21.Literal.table 21 box1154 := RootGood.of_split cut1154 good1148 good1153

noncomputable def box1155 : Box := ⟨8093696,8110080,10846208,10878976,4931584,4980736⟩
noncomputable def cert1155 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 21 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell21.Literal.table 21 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨8110080,8126464,10846208,10862592,4931584,4956160⟩
noncomputable def cert1156 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLYLLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 21 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell21.Literal.table 21 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨8110080,8126464,10846208,10862592,4956160,4980736⟩
noncomputable def cert1157 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 21 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell21.Literal.table 21 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨8110080,8126464,10846208,10862592,4931584,4980736⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell21.Literal.table 21 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨8110080,8126464,10862592,10878976,4931584,4980736⟩
noncomputable def cert1159 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLLXLYLLLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 21 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell21.Literal.table 21 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨8110080,8126464,10846208,10878976,4931584,4980736⟩
theorem cut1160 : split 'Y' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell21.Literal.table 21 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨8093696,8126464,10846208,10878976,4931584,4980736⟩
theorem cut1161 : split 'X' box1161 = some (box1155, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell21.Literal.table 21 box1161 := RootGood.of_split cut1161 good1155 good1160

noncomputable def box1162 : Box := ⟨8093696,8126464,10846208,10878976,4882432,4980736⟩
theorem cut1162 : split 'T' box1162 = some (box1154, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell21.Literal.table 21 box1162 := RootGood.of_split cut1162 good1154 good1161

noncomputable def box1163 : Box := ⟨8093696,8126464,10813440,10878976,4882432,4980736⟩
theorem cut1163 : split 'Y' box1163 = some (box1143, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell21.Literal.table 21 box1163 := RootGood.of_split cut1163 good1143 good1162

noncomputable def box1164 : Box := ⟨8060928,8126464,10813440,10878976,4882432,4980736⟩
theorem cut1164 : split 'X' box1164 = some (box1140, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell21.Literal.table 21 box1164 := RootGood.of_split cut1164 good1140 good1163

noncomputable def box1165 : Box := ⟨8060928,8126464,10813440,10878976,4784128,4980736⟩
theorem cut1165 : split 'T' box1165 = some (box1139, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell21.Literal.table 21 box1165 := RootGood.of_split cut1165 good1139 good1164

noncomputable def box1166 : Box := ⟨8060928,8126464,10747904,10878976,4784128,4980736⟩
theorem cut1166 : split 'Y' box1166 = some (box1076, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell21.Literal.table 21 box1166 := RootGood.of_split cut1166 good1076 good1165

noncomputable def box1167 : Box := ⟨7995392,8126464,10747904,10878976,4784128,4980736⟩
theorem cut1167 : split 'X' box1167 = some (box1075, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell21.Literal.table 21 box1167 := RootGood.of_split cut1167 good1075 good1166

noncomputable def box1168 : Box := ⟨7995392,8126464,10747904,10878976,4587520,4980736⟩
theorem cut1168 : split 'T' box1168 = some (box1074, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell21.Literal.table 21 box1168 := RootGood.of_split cut1168 good1074 good1167

noncomputable def box1169 : Box := ⟨7995392,8028160,10878976,10944512,4587520,4685824⟩
noncomputable def cert1169 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 21 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell21.Literal.table 21 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨8028160,8044544,10878976,10895360,4587520,4636672⟩
noncomputable def cert1170 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 21 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell21.Literal.table 21 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨8028160,8036352,10895360,10911744,4587520,4612096⟩
noncomputable def cert1171 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 21 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell21.Literal.table 21 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨8036352,8044544,10895360,10903552,4587520,4612096⟩
noncomputable def cert1172 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 21 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell21.Literal.table 21 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨8036352,8044544,10903552,10911744,4587520,4612096⟩
noncomputable def cert1173 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLYLLLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 21 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell21.Literal.table 21 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨8036352,8044544,10895360,10911744,4587520,4612096⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell21.Literal.table 21 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨8028160,8044544,10895360,10911744,4587520,4612096⟩
theorem cut1175 : split 'X' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell21.Literal.table 21 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨8028160,8044544,10895360,10911744,4612096,4636672⟩
noncomputable def cert1176 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 21 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell21.Literal.table 21 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨8028160,8044544,10895360,10911744,4587520,4636672⟩
theorem cut1177 : split 'T' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell21.Literal.table 21 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨8028160,8044544,10878976,10911744,4587520,4636672⟩
theorem cut1178 : split 'Y' box1178 = some (box1170, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell21.Literal.table 21 box1178 := RootGood.of_split cut1178 good1170 good1177

noncomputable def box1179 : Box := ⟨8044544,8052736,10878976,10887168,4587520,4612096⟩
noncomputable def cert1179 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 21 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell21.Literal.table 21 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨8044544,8052736,10887168,10895360,4587520,4612096⟩
noncomputable def cert1180 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 21 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell21.Literal.table 21 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨8044544,8052736,10878976,10895360,4587520,4612096⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell21.Literal.table 21 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨8052736,8060928,10878976,10895360,4587520,4612096⟩
noncomputable def cert1182 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 21 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell21.Literal.table 21 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨8044544,8060928,10878976,10895360,4587520,4612096⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell21.Literal.table 21 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨8044544,8052736,10878976,10895360,4612096,4636672⟩
noncomputable def cert1184 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 21 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell21.Literal.table 21 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨8052736,8060928,10878976,10887168,4612096,4636672⟩
noncomputable def cert1185 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLYLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 21 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell21.Literal.table 21 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨8052736,8060928,10887168,10895360,4612096,4636672⟩
noncomputable def cert1186 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 21 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell21.Literal.table 21 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨8052736,8060928,10878976,10895360,4612096,4636672⟩
theorem cut1187 : split 'Y' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell21.Literal.table 21 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨8044544,8060928,10878976,10895360,4612096,4636672⟩
theorem cut1188 : split 'X' box1188 = some (box1184, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell21.Literal.table 21 box1188 := RootGood.of_split cut1188 good1184 good1187

noncomputable def box1189 : Box := ⟨8044544,8060928,10878976,10895360,4587520,4636672⟩
theorem cut1189 : split 'T' box1189 = some (box1183, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell21.Literal.table 21 box1189 := RootGood.of_split cut1189 good1183 good1188

noncomputable def box1190 : Box := ⟨8044544,8060928,10895360,10911744,4587520,4612096⟩
noncomputable def cert1190 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 21 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell21.Literal.table 21 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨8044544,8052736,10895360,10903552,4612096,4636672⟩
noncomputable def cert1191 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLYLLLTLLLXYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 21 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell21.Literal.table 21 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨8044544,8052736,10903552,10911744,4612096,4636672⟩
noncomputable def cert1192 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 21 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell21.Literal.table 21 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨8044544,8052736,10895360,10911744,4612096,4636672⟩
theorem cut1193 : split 'Y' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell21.Literal.table 21 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨8052736,8060928,10895360,10911744,4612096,4636672⟩
noncomputable def cert1194 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 21 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell21.Literal.table 21 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨8044544,8060928,10895360,10911744,4612096,4636672⟩
theorem cut1195 : split 'X' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell21.Literal.table 21 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨8044544,8060928,10895360,10911744,4587520,4636672⟩
theorem cut1196 : split 'T' box1196 = some (box1190, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell21.Literal.table 21 box1196 := RootGood.of_split cut1196 good1190 good1195

noncomputable def box1197 : Box := ⟨8044544,8060928,10878976,10911744,4587520,4636672⟩
theorem cut1197 : split 'Y' box1197 = some (box1189, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell21.Literal.table 21 box1197 := RootGood.of_split cut1197 good1189 good1196

noncomputable def box1198 : Box := ⟨8028160,8060928,10878976,10911744,4587520,4636672⟩
theorem cut1198 : split 'X' box1198 = some (box1178, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell21.Literal.table 21 box1198 := RootGood.of_split cut1198 good1178 good1197

noncomputable def box1199 : Box := ⟨8028160,8044544,10878976,10911744,4636672,4685824⟩
noncomputable def cert1199 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 21 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell21.Literal.table 21 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨8044544,8052736,10878976,10895360,4636672,4661248⟩
noncomputable def cert1200 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 21 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell21.Literal.table 21 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨8052736,8060928,10878976,10887168,4636672,4661248⟩
noncomputable def cert1201 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 21 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell21.Literal.table 21 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨8052736,8060928,10887168,10895360,4636672,4648960⟩
noncomputable def cert1202 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 21 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell21.Literal.table 21 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨8052736,8060928,10887168,10895360,4648960,4661248⟩
noncomputable def cert1203 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLLXLYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 21 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell21.Literal.table 21 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨8052736,8060928,10887168,10895360,4636672,4661248⟩
theorem cut1204 : split 'T' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell21.Literal.table 21 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨8052736,8060928,10878976,10895360,4636672,4661248⟩
theorem cut1205 : split 'Y' box1205 = some (box1201, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell21.Literal.table 21 box1205 := RootGood.of_split cut1205 good1201 good1204

noncomputable def box1206 : Box := ⟨8044544,8060928,10878976,10895360,4636672,4661248⟩
theorem cut1206 : split 'X' box1206 = some (box1200, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell21.Literal.table 21 box1206 := RootGood.of_split cut1206 good1200 good1205

noncomputable def box1207 : Box := ⟨8044544,8052736,10878976,10895360,4661248,4685824⟩
noncomputable def cert1207 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 21 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell21.Literal.table 21 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨8052736,8060928,10878976,10887168,4661248,4685824⟩
noncomputable def cert1208 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 21 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell21.Literal.table 21 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨8052736,8060928,10887168,10895360,4661248,4673536⟩
noncomputable def cert1209 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 21 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell21.Literal.table 21 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨8052736,8060928,10887168,10895360,4673536,4685824⟩
noncomputable def cert1210 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 21 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell21.Literal.table 21 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨8052736,8060928,10887168,10895360,4661248,4685824⟩
theorem cut1211 : split 'T' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell21.Literal.table 21 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨8052736,8060928,10878976,10895360,4661248,4685824⟩
theorem cut1212 : split 'Y' box1212 = some (box1208, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell21.Literal.table 21 box1212 := RootGood.of_split cut1212 good1208 good1211

noncomputable def box1213 : Box := ⟨8044544,8060928,10878976,10895360,4661248,4685824⟩
theorem cut1213 : split 'X' box1213 = some (box1207, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell21.Literal.table 21 box1213 := RootGood.of_split cut1213 good1207 good1212

noncomputable def box1214 : Box := ⟨8044544,8060928,10878976,10895360,4636672,4685824⟩
theorem cut1214 : split 'T' box1214 = some (box1206, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell21.Literal.table 21 box1214 := RootGood.of_split cut1214 good1206 good1213

noncomputable def box1215 : Box := ⟨8044544,8052736,10895360,10903552,4636672,4661248⟩
noncomputable def cert1215 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLLXLYLTLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 21 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell21.Literal.table 21 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨8044544,8052736,10903552,10911744,4636672,4661248⟩
noncomputable def cert1216 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 21 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell21.Literal.table 21 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨8044544,8052736,10895360,10911744,4636672,4661248⟩
theorem cut1217 : split 'Y' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell21.Literal.table 21 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨8052736,8060928,10895360,10911744,4636672,4661248⟩
noncomputable def cert1218 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 21 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell21.Literal.table 21 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨8044544,8060928,10895360,10911744,4636672,4661248⟩
theorem cut1219 : split 'X' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell21.Literal.table 21 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨8044544,8052736,10895360,10911744,4661248,4685824⟩
noncomputable def cert1220 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTLLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 21 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell21.Literal.table 21 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨8052736,8060928,10895360,10911744,4661248,4685824⟩
noncomputable def cert1221 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 21 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell21.Literal.table 21 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨8044544,8060928,10895360,10911744,4661248,4685824⟩
theorem cut1222 : split 'X' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell21.Literal.table 21 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨8044544,8060928,10895360,10911744,4636672,4685824⟩
theorem cut1223 : split 'T' box1223 = some (box1219, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell21.Literal.table 21 box1223 := RootGood.of_split cut1223 good1219 good1222

noncomputable def box1224 : Box := ⟨8044544,8060928,10878976,10911744,4636672,4685824⟩
theorem cut1224 : split 'Y' box1224 = some (box1214, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell21.Literal.table 21 box1224 := RootGood.of_split cut1224 good1214 good1223

noncomputable def box1225 : Box := ⟨8028160,8060928,10878976,10911744,4636672,4685824⟩
theorem cut1225 : split 'X' box1225 = some (box1199, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell21.Literal.table 21 box1225 := RootGood.of_split cut1225 good1199 good1224

noncomputable def box1226 : Box := ⟨8028160,8060928,10878976,10911744,4587520,4685824⟩
theorem cut1226 : split 'T' box1226 = some (box1198, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell21.Literal.table 21 box1226 := RootGood.of_split cut1226 good1198 good1225

noncomputable def box1227 : Box := ⟨8028160,8044544,10911744,10928128,4587520,4612096⟩
noncomputable def cert1227 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYTXLLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 21 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell21.Literal.table 21 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨8028160,8044544,10911744,10928128,4612096,4636672⟩
noncomputable def cert1228 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 21 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell21.Literal.table 21 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨8028160,8044544,10911744,10928128,4587520,4636672⟩
theorem cut1229 : split 'T' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell21.Literal.table 21 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨8028160,8044544,10928128,10944512,4587520,4636672⟩
noncomputable def cert1230 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 21 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell21.Literal.table 21 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨8028160,8044544,10911744,10944512,4587520,4636672⟩
theorem cut1231 : split 'Y' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell21.Literal.table 21 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨8044544,8060928,10911744,10944512,4587520,4636672⟩
noncomputable def cert1232 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 21 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell21.Literal.table 21 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨8028160,8060928,10911744,10944512,4587520,4636672⟩
theorem cut1233 : split 'X' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell21.Literal.table 21 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨8028160,8044544,10911744,10928128,4636672,4661248⟩
noncomputable def cert1234 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 21 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell21.Literal.table 21 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨8028160,8044544,10911744,10928128,4661248,4685824⟩
noncomputable def cert1235 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 21 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell21.Literal.table 21 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨8028160,8044544,10911744,10928128,4636672,4685824⟩
theorem cut1236 : split 'T' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell21.Literal.table 21 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨8028160,8044544,10928128,10944512,4636672,4685824⟩
noncomputable def cert1237 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 21 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell21.Literal.table 21 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨8028160,8044544,10911744,10944512,4636672,4685824⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell21.Literal.table 21 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨8044544,8060928,10911744,10944512,4636672,4685824⟩
noncomputable def cert1239 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 21 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell21.Literal.table 21 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨8028160,8060928,10911744,10944512,4636672,4685824⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell21.Literal.table 21 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨8028160,8060928,10911744,10944512,4587520,4685824⟩
theorem cut1241 : split 'T' box1241 = some (box1233, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell21.Literal.table 21 box1241 := RootGood.of_split cut1241 good1233 good1240

noncomputable def box1242 : Box := ⟨8028160,8060928,10878976,10944512,4587520,4685824⟩
theorem cut1242 : split 'Y' box1242 = some (box1226, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell21.Literal.table 21 box1242 := RootGood.of_split cut1242 good1226 good1241

noncomputable def box1243 : Box := ⟨7995392,8060928,10878976,10944512,4587520,4685824⟩
theorem cut1243 : split 'X' box1243 = some (box1169, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell21.Literal.table 21 box1243 := RootGood.of_split cut1243 good1169 good1242

noncomputable def box1244 : Box := ⟨7995392,8028160,10878976,10944512,4685824,4784128⟩
noncomputable def cert1244 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 21 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell21.Literal.table 21 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨8028160,8044544,10878976,10911744,4685824,4734976⟩
noncomputable def cert1245 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 21 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell21.Literal.table 21 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨8044544,8060928,10878976,10895360,4685824,4734976⟩
noncomputable def cert1246 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 21 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell21.Literal.table 21 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨8044544,8052736,10895360,10911744,4685824,4710400⟩
noncomputable def cert1247 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 21 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell21.Literal.table 21 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨8052736,8060928,10895360,10911744,4685824,4710400⟩
noncomputable def cert1248 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTLLYTLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 21 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell21.Literal.table 21 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨8044544,8060928,10895360,10911744,4685824,4710400⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell21.Literal.table 21 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨8044544,8060928,10895360,10911744,4710400,4734976⟩
noncomputable def cert1250 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 21 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell21.Literal.table 21 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨8044544,8060928,10895360,10911744,4685824,4734976⟩
theorem cut1251 : split 'T' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell21.Literal.table 21 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨8044544,8060928,10878976,10911744,4685824,4734976⟩
theorem cut1252 : split 'Y' box1252 = some (box1246, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell21.Literal.table 21 box1252 := RootGood.of_split cut1252 good1246 good1251

noncomputable def box1253 : Box := ⟨8028160,8060928,10878976,10911744,4685824,4734976⟩
theorem cut1253 : split 'X' box1253 = some (box1245, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell21.Literal.table 21 box1253 := RootGood.of_split cut1253 good1245 good1252

noncomputable def box1254 : Box := ⟨8028160,8060928,10878976,10911744,4734976,4784128⟩
noncomputable def cert1254 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 21 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell21.Literal.table 21 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨8028160,8060928,10878976,10911744,4685824,4784128⟩
theorem cut1255 : split 'T' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell21.Literal.table 21 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨8028160,8044544,10911744,10928128,4685824,4734976⟩
noncomputable def cert1256 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 21 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell21.Literal.table 21 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨8028160,8044544,10928128,10944512,4685824,4734976⟩
noncomputable def cert1257 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 2, 0, 0, 5, 0, 5, 2, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 21 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell21.Literal.table 21 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨8028160,8044544,10911744,10944512,4685824,4734976⟩
theorem cut1258 : split 'Y' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell21.Literal.table 21 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨8044544,8060928,10911744,10944512,4685824,4734976⟩
noncomputable def cert1259 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLXLLLLXYTXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 21 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell21.Literal.table 21 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨8028160,8060928,10911744,10944512,4685824,4734976⟩
theorem cut1260 : split 'X' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell21.Literal.table 21 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨8028160,8044544,10911744,10944512,4734976,4784128⟩
noncomputable def cert1261 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 21 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell21.Literal.table 21 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨8044544,8060928,10911744,10928128,4734976,4759552⟩
noncomputable def cert1262 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 21 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell21.Literal.table 21 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨8044544,8060928,10911744,10928128,4759552,4784128⟩
noncomputable def cert1263 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 21 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell21.Literal.table 21 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨8044544,8060928,10911744,10928128,4734976,4784128⟩
theorem cut1264 : split 'T' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell21.Literal.table 21 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨8044544,8060928,10928128,10944512,4734976,4784128⟩
noncomputable def cert1265 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 21 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell21.Literal.table 21 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨8044544,8060928,10911744,10944512,4734976,4784128⟩
theorem cut1266 : split 'Y' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell21.Literal.table 21 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨8028160,8060928,10911744,10944512,4734976,4784128⟩
theorem cut1267 : split 'X' box1267 = some (box1261, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell21.Literal.table 21 box1267 := RootGood.of_split cut1267 good1261 good1266

noncomputable def box1268 : Box := ⟨8028160,8060928,10911744,10944512,4685824,4784128⟩
theorem cut1268 : split 'T' box1268 = some (box1260, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell21.Literal.table 21 box1268 := RootGood.of_split cut1268 good1260 good1267

noncomputable def box1269 : Box := ⟨8028160,8060928,10878976,10944512,4685824,4784128⟩
theorem cut1269 : split 'Y' box1269 = some (box1255, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell21.Literal.table 21 box1269 := RootGood.of_split cut1269 good1255 good1268

noncomputable def box1270 : Box := ⟨7995392,8060928,10878976,10944512,4685824,4784128⟩
theorem cut1270 : split 'X' box1270 = some (box1244, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell21.Literal.table 21 box1270 := RootGood.of_split cut1270 good1244 good1269

noncomputable def box1271 : Box := ⟨7995392,8060928,10878976,10944512,4587520,4784128⟩
theorem cut1271 : split 'T' box1271 = some (box1243, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell21.Literal.table 21 box1271 := RootGood.of_split cut1271 good1243 good1270

noncomputable def box1272 : Box := ⟨7995392,8060928,10944512,11010048,4587520,4685824⟩
noncomputable def cert1272 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLLLXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 21 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell21.Literal.table 21 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7995392,8028160,10944512,11010048,4685824,4784128⟩
noncomputable def cert1273 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXLYTXLYLLLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 21 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell21.Literal.table 21 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨8028160,8060928,10944512,11010048,4685824,4784128⟩
noncomputable def cert1274 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 21 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell21.Literal.table 21 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨7995392,8060928,10944512,11010048,4685824,4784128⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell21.Literal.table 21 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨7995392,8060928,10944512,11010048,4587520,4784128⟩
theorem cut1276 : split 'T' box1276 = some (box1272, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell21.Literal.table 21 box1276 := RootGood.of_split cut1276 good1272 good1275

noncomputable def box1277 : Box := ⟨7995392,8060928,10878976,11010048,4587520,4784128⟩
theorem cut1277 : split 'Y' box1277 = some (box1271, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell21.Literal.table 21 box1277 := RootGood.of_split cut1277 good1271 good1276

noncomputable def box1278 : Box := ⟨8060928,8093696,10878976,10911744,4587520,4636672⟩
noncomputable def cert1278 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 21 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell21.Literal.table 21 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨8060928,8077312,10878976,10895360,4636672,4661248⟩
noncomputable def cert1279 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 21 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell21.Literal.table 21 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨8060928,8069120,10878976,10887168,4661248,4685824⟩
noncomputable def cert1280 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 21 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell21.Literal.table 21 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨8060928,8069120,10887168,10895360,4661248,4685824⟩
noncomputable def cert1281 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 21 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell21.Literal.table 21 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨8060928,8069120,10878976,10895360,4661248,4685824⟩
theorem cut1282 : split 'Y' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell21.Literal.table 21 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨8069120,8077312,10878976,10895360,4661248,4685824⟩
noncomputable def cert1283 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 21 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell21.Literal.table 21 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨8060928,8077312,10878976,10895360,4661248,4685824⟩
theorem cut1284 : split 'X' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell21.Literal.table 21 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨8060928,8077312,10878976,10895360,4636672,4685824⟩
theorem cut1285 : split 'T' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell21.Literal.table 21 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨8060928,8077312,10895360,10911744,4636672,4685824⟩
noncomputable def cert1286 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 21 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell21.Literal.table 21 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨8060928,8077312,10878976,10911744,4636672,4685824⟩
theorem cut1287 : split 'Y' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell21.Literal.table 21 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨8077312,8093696,10878976,10911744,4636672,4685824⟩
noncomputable def cert1288 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 21 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell21.Literal.table 21 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨8060928,8093696,10878976,10911744,4636672,4685824⟩
theorem cut1289 : split 'X' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell21.Literal.table 21 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨8060928,8093696,10878976,10911744,4587520,4685824⟩
theorem cut1290 : split 'T' box1290 = some (box1278, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell21.Literal.table 21 box1290 := RootGood.of_split cut1290 good1278 good1289

noncomputable def box1291 : Box := ⟨8060928,8093696,10911744,10944512,4587520,4685824⟩
noncomputable def cert1291 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 21 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell21.Literal.table 21 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨8060928,8093696,10878976,10944512,4587520,4685824⟩
theorem cut1292 : split 'Y' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell21.Literal.table 21 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨8093696,8126464,10878976,10944512,4587520,4685824⟩
noncomputable def cert1293 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 21 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell21.Literal.table 21 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨8060928,8126464,10878976,10944512,4587520,4685824⟩
theorem cut1294 : split 'X' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell21.Literal.table 21 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨8060928,8069120,10878976,10887168,4685824,4710400⟩
noncomputable def cert1295 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLYLLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 21 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell21.Literal.table 21 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨8060928,8069120,10887168,10895360,4685824,4710400⟩
noncomputable def cert1296 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 21 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell21.Literal.table 21 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨8060928,8069120,10878976,10895360,4685824,4710400⟩
theorem cut1297 : split 'Y' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell21.Literal.table 21 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨8069120,8077312,10878976,10895360,4685824,4710400⟩
noncomputable def cert1298 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 5, 1, 0, 2, 0, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 21 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell21.Literal.table 21 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨8060928,8077312,10878976,10895360,4685824,4710400⟩
theorem cut1299 : split 'X' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell21.Literal.table 21 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨8060928,8069120,10878976,10887168,4710400,4734976⟩
noncomputable def cert1300 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 21 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell21.Literal.table 21 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨8060928,8069120,10887168,10895360,4710400,4722688⟩
noncomputable def cert1301 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 21 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell21.Literal.table 21 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨8060928,8069120,10887168,10895360,4722688,4734976⟩
noncomputable def cert1302 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 21 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell21.Literal.table 21 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨8060928,8069120,10887168,10895360,4710400,4734976⟩
theorem cut1303 : split 'T' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell21.Literal.table 21 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨8060928,8069120,10878976,10895360,4710400,4734976⟩
theorem cut1304 : split 'Y' box1304 = some (box1300, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell21.Literal.table 21 box1304 := RootGood.of_split cut1304 good1300 good1303

noncomputable def box1305 : Box := ⟨8069120,8077312,10878976,10887168,4710400,4734976⟩
noncomputable def cert1305 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLTLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 21 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell21.Literal.table 21 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨8069120,8077312,10887168,10895360,4710400,4734976⟩
noncomputable def cert1306 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 21 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell21.Literal.table 21 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨8069120,8077312,10878976,10895360,4710400,4734976⟩
theorem cut1307 : split 'Y' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell21.Literal.table 21 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨8060928,8077312,10878976,10895360,4710400,4734976⟩
theorem cut1308 : split 'X' box1308 = some (box1304, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell21.Literal.table 21 box1308 := RootGood.of_split cut1308 good1304 good1307

noncomputable def box1309 : Box := ⟨8060928,8077312,10878976,10895360,4685824,4734976⟩
theorem cut1309 : split 'T' box1309 = some (box1299, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell21.Literal.table 21 box1309 := RootGood.of_split cut1309 good1299 good1308

noncomputable def box1310 : Box := ⟨8060928,8077312,10895360,10911744,4685824,4734976⟩
noncomputable def cert1310 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 21 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell21.Literal.table 21 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨8060928,8077312,10878976,10911744,4685824,4734976⟩
theorem cut1311 : split 'Y' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell21.Literal.table 21 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨8077312,8093696,10878976,10911744,4685824,4734976⟩
noncomputable def cert1312 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 21 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell21.Literal.table 21 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨8060928,8093696,10878976,10911744,4685824,4734976⟩
theorem cut1313 : split 'X' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell21.Literal.table 21 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨8060928,8069120,10878976,10895360,4734976,4759552⟩
noncomputable def cert1314 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 21 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell21.Literal.table 21 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨8069120,8077312,10878976,10887168,4734976,4747264⟩
noncomputable def cert1315 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 21 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell21.Literal.table 21 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨8069120,8077312,10878976,10887168,4747264,4759552⟩
noncomputable def cert1316 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 21 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell21.Literal.table 21 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨8069120,8077312,10878976,10887168,4734976,4759552⟩
theorem cut1317 : split 'T' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell21.Literal.table 21 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨8069120,8077312,10887168,10895360,4734976,4759552⟩
noncomputable def cert1318 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 21 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell21.Literal.table 21 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨8069120,8077312,10878976,10895360,4734976,4759552⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell21.Literal.table 21 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨8060928,8077312,10878976,10895360,4734976,4759552⟩
theorem cut1320 : split 'X' box1320 = some (box1314, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell21.Literal.table 21 box1320 := RootGood.of_split cut1320 good1314 good1319

noncomputable def box1321 : Box := ⟨8060928,8069120,10878976,10895360,4759552,4784128⟩
noncomputable def cert1321 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 21 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell21.Literal.table 21 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨8069120,8077312,10878976,10887168,4759552,4784128⟩
noncomputable def cert1322 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 21 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell21.Literal.table 21 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨8069120,8077312,10887168,10895360,4759552,4784128⟩
noncomputable def cert1323 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 21 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell21.Literal.table 21 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨8069120,8077312,10878976,10895360,4759552,4784128⟩
theorem cut1324 : split 'Y' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell21.Literal.table 21 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨8060928,8077312,10878976,10895360,4759552,4784128⟩
theorem cut1325 : split 'X' box1325 = some (box1321, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell21.Literal.table 21 box1325 := RootGood.of_split cut1325 good1321 good1324

noncomputable def box1326 : Box := ⟨8060928,8077312,10878976,10895360,4734976,4784128⟩
theorem cut1326 : split 'T' box1326 = some (box1320, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell21.Literal.table 21 box1326 := RootGood.of_split cut1326 good1320 good1325

noncomputable def box1327 : Box := ⟨8060928,8077312,10895360,10911744,4734976,4759552⟩
noncomputable def cert1327 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 21 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell21.Literal.table 21 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨8060928,8077312,10895360,10911744,4759552,4784128⟩
noncomputable def cert1328 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 21 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell21.Literal.table 21 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨8060928,8077312,10895360,10911744,4734976,4784128⟩
theorem cut1329 : split 'T' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell21.Literal.table 21 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨8060928,8077312,10878976,10911744,4734976,4784128⟩
theorem cut1330 : split 'Y' box1330 = some (box1326, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell21.Literal.table 21 box1330 := RootGood.of_split cut1330 good1326 good1329

noncomputable def box1331 : Box := ⟨8077312,8093696,10878976,10895360,4734976,4759552⟩
noncomputable def cert1331 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 21 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell21.Literal.table 21 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨8077312,8085504,10878976,10895360,4759552,4784128⟩
noncomputable def cert1332 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLXLLLLXYTXLYLTLLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 21 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell21.Literal.table 21 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨8085504,8093696,10878976,10895360,4759552,4784128⟩
noncomputable def cert1333 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 21 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell21.Literal.table 21 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨8077312,8093696,10878976,10895360,4759552,4784128⟩
theorem cut1334 : split 'X' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell21.Literal.table 21 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨8077312,8093696,10878976,10895360,4734976,4784128⟩
theorem cut1335 : split 'T' box1335 = some (box1331, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell21.Literal.table 21 box1335 := RootGood.of_split cut1335 good1331 good1334

noncomputable def box1336 : Box := ⟨8077312,8093696,10895360,10911744,4734976,4784128⟩
noncomputable def cert1336 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 21 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell21.Literal.table 21 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨8077312,8093696,10878976,10911744,4734976,4784128⟩
theorem cut1337 : split 'Y' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell21.Literal.table 21 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨8060928,8093696,10878976,10911744,4734976,4784128⟩
theorem cut1338 : split 'X' box1338 = some (box1330, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell21.Literal.table 21 box1338 := RootGood.of_split cut1338 good1330 good1337

noncomputable def box1339 : Box := ⟨8060928,8093696,10878976,10911744,4685824,4784128⟩
theorem cut1339 : split 'T' box1339 = some (box1313, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell21.Literal.table 21 box1339 := RootGood.of_split cut1339 good1313 good1338

noncomputable def box1340 : Box := ⟨8060928,8093696,10911744,10944512,4685824,4784128⟩
noncomputable def cert1340 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 21 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell21.Literal.table 21 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨8060928,8093696,10878976,10944512,4685824,4784128⟩
theorem cut1341 : split 'Y' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T5.Cell21.Literal.table 21 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨8093696,8126464,10878976,10944512,4685824,4784128⟩
noncomputable def cert1342 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 21 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T5.Cell21.Literal.table 21 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨8060928,8126464,10878976,10944512,4685824,4784128⟩
theorem cut1343 : split 'X' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T5.Cell21.Literal.table 21 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨8060928,8126464,10878976,10944512,4587520,4784128⟩
theorem cut1344 : split 'T' box1344 = some (box1294, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T5.Cell21.Literal.table 21 box1344 := RootGood.of_split cut1344 good1294 good1343

noncomputable def box1345 : Box := ⟨8060928,8126464,10944512,11010048,4587520,4784128⟩
noncomputable def cert1345 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1345 : PieceCert.flat 21 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood SqPack.T5.Cell21.Literal.table 21 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨8060928,8126464,10878976,11010048,4587520,4784128⟩
theorem cut1346 : split 'Y' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T5.Cell21.Literal.table 21 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨7995392,8126464,10878976,11010048,4587520,4784128⟩
theorem cut1347 : split 'X' box1347 = some (box1277, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T5.Cell21.Literal.table 21 box1347 := RootGood.of_split cut1347 good1277 good1346

noncomputable def box1348 : Box := ⟨7995392,8028160,10878976,10944512,4784128,4882432⟩
noncomputable def cert1348 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 21 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T5.Cell21.Literal.table 21 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨8028160,8060928,10878976,10911744,4784128,4882432⟩
noncomputable def cert1349 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 21 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T5.Cell21.Literal.table 21 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨8028160,8044544,10911744,10944512,4784128,4833280⟩
noncomputable def cert1350 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1350 : PieceCert.flat 21 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood SqPack.T5.Cell21.Literal.table 21 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨8044544,8060928,10911744,10928128,4784128,4833280⟩
noncomputable def cert1351 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 21 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T5.Cell21.Literal.table 21 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨8044544,8060928,10928128,10944512,4784128,4833280⟩
noncomputable def cert1352 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 21 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T5.Cell21.Literal.table 21 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨8044544,8060928,10911744,10944512,4784128,4833280⟩
theorem cut1353 : split 'Y' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T5.Cell21.Literal.table 21 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨8028160,8060928,10911744,10944512,4784128,4833280⟩
theorem cut1354 : split 'X' box1354 = some (box1350, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T5.Cell21.Literal.table 21 box1354 := RootGood.of_split cut1354 good1350 good1353

noncomputable def box1355 : Box := ⟨8028160,8060928,10911744,10944512,4833280,4882432⟩
noncomputable def cert1355 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 21 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T5.Cell21.Literal.table 21 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨8028160,8060928,10911744,10944512,4784128,4882432⟩
theorem cut1356 : split 'T' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T5.Cell21.Literal.table 21 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨8028160,8060928,10878976,10944512,4784128,4882432⟩
theorem cut1357 : split 'Y' box1357 = some (box1349, box1356) := by decide +kernel
theorem good1357 : RootGood SqPack.T5.Cell21.Literal.table 21 box1357 := RootGood.of_split cut1357 good1349 good1356

noncomputable def box1358 : Box := ⟨7995392,8060928,10878976,10944512,4784128,4882432⟩
theorem cut1358 : split 'X' box1358 = some (box1348, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T5.Cell21.Literal.table 21 box1358 := RootGood.of_split cut1358 good1348 good1357

noncomputable def box1359 : Box := ⟨7995392,8060928,10878976,10944512,4882432,4980736⟩
noncomputable def cert1359 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1359 : PieceCert.flat 21 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood SqPack.T5.Cell21.Literal.table 21 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨7995392,8060928,10878976,10944512,4784128,4980736⟩
theorem cut1360 : split 'T' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood SqPack.T5.Cell21.Literal.table 21 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨7995392,8028160,10944512,11010048,4784128,4882432⟩
noncomputable def cert1361 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 21 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T5.Cell21.Literal.table 21 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨8028160,8060928,10944512,11010048,4784128,4882432⟩
noncomputable def cert1362 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYTXLLXLYLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1362 : PieceCert.flat 21 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood SqPack.T5.Cell21.Literal.table 21 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨7995392,8060928,10944512,11010048,4784128,4882432⟩
theorem cut1363 : split 'X' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T5.Cell21.Literal.table 21 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨7995392,8060928,10944512,11010048,4882432,4980736⟩
noncomputable def cert1364 : PieceCert := ⟨[10, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXYLTLLYTLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 21 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T5.Cell21.Literal.table 21 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7995392,8060928,10944512,11010048,4784128,4980736⟩
theorem cut1365 : split 'T' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T5.Cell21.Literal.table 21 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7995392,8060928,10878976,11010048,4784128,4980736⟩
theorem cut1366 : split 'Y' box1366 = some (box1360, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T5.Cell21.Literal.table 21 box1366 := RootGood.of_split cut1366 good1360 good1365

noncomputable def box1367 : Box := ⟨8060928,8077312,10878976,10895360,4784128,4833280⟩
noncomputable def cert1367 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1367 : PieceCert.flat 21 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood SqPack.T5.Cell21.Literal.table 21 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨8060928,8077312,10895360,10911744,4784128,4833280⟩
noncomputable def cert1368 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLYTLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 21 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T5.Cell21.Literal.table 21 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨8060928,8077312,10878976,10911744,4784128,4833280⟩
theorem cut1369 : split 'Y' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood SqPack.T5.Cell21.Literal.table 21 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨8077312,8085504,10878976,10887168,4784128,4808704⟩
noncomputable def cert1370 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLYLLLYTLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 21 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T5.Cell21.Literal.table 21 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨8077312,8085504,10887168,10895360,4784128,4808704⟩
noncomputable def cert1371 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 21 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T5.Cell21.Literal.table 21 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨8077312,8085504,10878976,10895360,4784128,4808704⟩
theorem cut1372 : split 'Y' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T5.Cell21.Literal.table 21 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨8085504,8093696,10878976,10895360,4784128,4808704⟩
noncomputable def cert1373 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 5, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1373 : PieceCert.flat 21 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood SqPack.T5.Cell21.Literal.table 21 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨8077312,8093696,10878976,10895360,4784128,4808704⟩
theorem cut1374 : split 'X' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood SqPack.T5.Cell21.Literal.table 21 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨8077312,8085504,10878976,10895360,4808704,4833280⟩
noncomputable def cert1375 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1375 : PieceCert.flat 21 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood SqPack.T5.Cell21.Literal.table 21 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨8085504,8093696,10878976,10895360,4808704,4833280⟩
noncomputable def cert1376 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1376 : PieceCert.flat 21 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood SqPack.T5.Cell21.Literal.table 21 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨8077312,8093696,10878976,10895360,4808704,4833280⟩
theorem cut1377 : split 'X' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T5.Cell21.Literal.table 21 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨8077312,8093696,10878976,10895360,4784128,4833280⟩
theorem cut1378 : split 'T' box1378 = some (box1374, box1377) := by decide +kernel
theorem good1378 : RootGood SqPack.T5.Cell21.Literal.table 21 box1378 := RootGood.of_split cut1378 good1374 good1377

noncomputable def box1379 : Box := ⟨8077312,8093696,10895360,10911744,4784128,4833280⟩
noncomputable def cert1379 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 21 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T5.Cell21.Literal.table 21 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨8077312,8093696,10878976,10911744,4784128,4833280⟩
theorem cut1380 : split 'Y' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T5.Cell21.Literal.table 21 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨8060928,8093696,10878976,10911744,4784128,4833280⟩
theorem cut1381 : split 'X' box1381 = some (box1369, box1380) := by decide +kernel
theorem good1381 : RootGood SqPack.T5.Cell21.Literal.table 21 box1381 := RootGood.of_split cut1381 good1369 good1380

noncomputable def box1382 : Box := ⟨8060928,8077312,10878976,10911744,4833280,4882432⟩
noncomputable def cert1382 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1382 : PieceCert.flat 21 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood SqPack.T5.Cell21.Literal.table 21 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨8077312,8093696,10878976,10895360,4833280,4857856⟩
noncomputable def cert1383 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYLLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1383 : PieceCert.flat 21 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood SqPack.T5.Cell21.Literal.table 21 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨8077312,8093696,10878976,10895360,4857856,4882432⟩
noncomputable def cert1384 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1384 : PieceCert.flat 21 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood SqPack.T5.Cell21.Literal.table 21 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨8077312,8093696,10878976,10895360,4833280,4882432⟩
theorem cut1385 : split 'T' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T5.Cell21.Literal.table 21 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨8077312,8093696,10895360,10911744,4833280,4882432⟩
noncomputable def cert1386 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1386 : PieceCert.flat 21 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood SqPack.T5.Cell21.Literal.table 21 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨8077312,8093696,10878976,10911744,4833280,4882432⟩
theorem cut1387 : split 'Y' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood SqPack.T5.Cell21.Literal.table 21 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨8060928,8093696,10878976,10911744,4833280,4882432⟩
theorem cut1388 : split 'X' box1388 = some (box1382, box1387) := by decide +kernel
theorem good1388 : RootGood SqPack.T5.Cell21.Literal.table 21 box1388 := RootGood.of_split cut1388 good1382 good1387

noncomputable def box1389 : Box := ⟨8060928,8093696,10878976,10911744,4784128,4882432⟩
theorem cut1389 : split 'T' box1389 = some (box1381, box1388) := by decide +kernel
theorem good1389 : RootGood SqPack.T5.Cell21.Literal.table 21 box1389 := RootGood.of_split cut1389 good1381 good1388

noncomputable def box1390 : Box := ⟨8060928,8093696,10911744,10944512,4784128,4833280⟩
noncomputable def cert1390 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1390 : PieceCert.flat 21 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood SqPack.T5.Cell21.Literal.table 21 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨8060928,8093696,10911744,10944512,4833280,4882432⟩
noncomputable def cert1391 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1391 : PieceCert.flat 21 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood SqPack.T5.Cell21.Literal.table 21 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨8060928,8093696,10911744,10944512,4784128,4882432⟩
theorem cut1392 : split 'T' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T5.Cell21.Literal.table 21 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨8060928,8093696,10878976,10944512,4784128,4882432⟩
theorem cut1393 : split 'Y' box1393 = some (box1389, box1392) := by decide +kernel
theorem good1393 : RootGood SqPack.T5.Cell21.Literal.table 21 box1393 := RootGood.of_split cut1393 good1389 good1392

noncomputable def box1394 : Box := ⟨8093696,8126464,10878976,10944512,4784128,4882432⟩
noncomputable def cert1394 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLLLLXYTLXYTLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 21 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T5.Cell21.Literal.table 21 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨8060928,8126464,10878976,10944512,4784128,4882432⟩
theorem cut1395 : split 'X' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T5.Cell21.Literal.table 21 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨8060928,8077312,10878976,10911744,4882432,4931584⟩
noncomputable def cert1396 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1396 : PieceCert.flat 21 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood SqPack.T5.Cell21.Literal.table 21 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨8077312,8093696,10878976,10911744,4882432,4931584⟩
noncomputable def cert1397 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTXLLLLTXYLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1397 : PieceCert.flat 21 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood SqPack.T5.Cell21.Literal.table 21 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨8060928,8093696,10878976,10911744,4882432,4931584⟩
theorem cut1398 : split 'X' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood SqPack.T5.Cell21.Literal.table 21 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨8060928,8093696,10878976,10911744,4931584,4980736⟩
noncomputable def cert1399 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 21 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T5.Cell21.Literal.table 21 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨8060928,8093696,10878976,10911744,4882432,4980736⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T5.Cell21.Literal.table 21 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨8060928,8093696,10911744,10944512,4882432,4931584⟩
noncomputable def cert1401 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYTLLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 21 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T5.Cell21.Literal.table 21 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨8060928,8093696,10911744,10944512,4931584,4980736⟩
noncomputable def cert1402 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1402 : PieceCert.flat 21 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood SqPack.T5.Cell21.Literal.table 21 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨8060928,8093696,10911744,10944512,4882432,4980736⟩
theorem cut1403 : split 'T' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood SqPack.T5.Cell21.Literal.table 21 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨8060928,8093696,10878976,10944512,4882432,4980736⟩
theorem cut1404 : split 'Y' box1404 = some (box1400, box1403) := by decide +kernel
theorem good1404 : RootGood SqPack.T5.Cell21.Literal.table 21 box1404 := RootGood.of_split cut1404 good1400 good1403

noncomputable def box1405 : Box := ⟨8093696,8126464,10878976,10911744,4882432,4931584⟩
noncomputable def cert1405 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLXLLLLXYTXLYLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1405 : PieceCert.flat 21 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood SqPack.T5.Cell21.Literal.table 21 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨8093696,8110080,10878976,10911744,4931584,4980736⟩
noncomputable def cert1406 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTXLLLYTLXLLLXLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1406 : PieceCert.flat 21 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood SqPack.T5.Cell21.Literal.table 21 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨8110080,8126464,10878976,10911744,4931584,4980736⟩
noncomputable def cert1407 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1407 : PieceCert.flat 21 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood SqPack.T5.Cell21.Literal.table 21 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨8093696,8126464,10878976,10911744,4931584,4980736⟩
theorem cut1408 : split 'X' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood SqPack.T5.Cell21.Literal.table 21 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨8093696,8126464,10878976,10911744,4882432,4980736⟩
theorem cut1409 : split 'T' box1409 = some (box1405, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T5.Cell21.Literal.table 21 box1409 := RootGood.of_split cut1409 good1405 good1408

noncomputable def box1410 : Box := ⟨8093696,8126464,10911744,10944512,4882432,4980736⟩
noncomputable def cert1410 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1410 : PieceCert.flat 21 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood SqPack.T5.Cell21.Literal.table 21 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨8093696,8126464,10878976,10944512,4882432,4980736⟩
theorem cut1411 : split 'Y' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood SqPack.T5.Cell21.Literal.table 21 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨8060928,8126464,10878976,10944512,4882432,4980736⟩
theorem cut1412 : split 'X' box1412 = some (box1404, box1411) := by decide +kernel
theorem good1412 : RootGood SqPack.T5.Cell21.Literal.table 21 box1412 := RootGood.of_split cut1412 good1404 good1411

noncomputable def box1413 : Box := ⟨8060928,8126464,10878976,10944512,4784128,4980736⟩
theorem cut1413 : split 'T' box1413 = some (box1395, box1412) := by decide +kernel
theorem good1413 : RootGood SqPack.T5.Cell21.Literal.table 21 box1413 := RootGood.of_split cut1413 good1395 good1412

noncomputable def box1414 : Box := ⟨8060928,8126464,10944512,11010048,4784128,4980736⟩
noncomputable def cert1414 : PieceCert := ⟨[5, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 1, 4, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 5, 0, 8, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1414 : PieceCert.flat 21 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood SqPack.T5.Cell21.Literal.table 21 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨8060928,8126464,10878976,11010048,4784128,4980736⟩
theorem cut1415 : split 'Y' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood SqPack.T5.Cell21.Literal.table 21 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨7995392,8126464,10878976,11010048,4784128,4980736⟩
theorem cut1416 : split 'X' box1416 = some (box1366, box1415) := by decide +kernel
theorem good1416 : RootGood SqPack.T5.Cell21.Literal.table 21 box1416 := RootGood.of_split cut1416 good1366 good1415

noncomputable def box1417 : Box := ⟨7995392,8126464,10878976,11010048,4587520,4980736⟩
theorem cut1417 : split 'T' box1417 = some (box1347, box1416) := by decide +kernel
theorem good1417 : RootGood SqPack.T5.Cell21.Literal.table 21 box1417 := RootGood.of_split cut1417 good1347 good1416

noncomputable def box1418 : Box := ⟨7995392,8126464,10747904,11010048,4587520,4980736⟩
theorem cut1418 : split 'Y' box1418 = some (box1168, box1417) := by decide +kernel
theorem good1418 : RootGood SqPack.T5.Cell21.Literal.table 21 box1418 := RootGood.of_split cut1418 good1168 good1417

noncomputable def box1419 : Box := ⟨7864320,8126464,10747904,11010048,4587520,4980736⟩
theorem cut1419 : split 'X' box1419 = some (box893, box1418) := by decide +kernel
theorem good1419 : RootGood SqPack.T5.Cell21.Literal.table 21 box1419 := RootGood.of_split cut1419 good893 good1418

noncomputable def box1420 : Box := ⟨7864320,8126464,10747904,11010048,4194304,4980736⟩
theorem cut1420 : split 'T' box1420 = some (box892, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T5.Cell21.Literal.table 21 box1420 := RootGood.of_split cut1420 good892 good1419

theorem top : box1420 = (⟨7864320,8126464,10747904,11010048,4194304,4980736⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 ((⟨7864320,8126464,10747904,11010048,4194304,4980736⟩ : Box)) := top ▸ good1420

#print axioms good

end SqPack.T5.F21l.S_15_20_4_1
