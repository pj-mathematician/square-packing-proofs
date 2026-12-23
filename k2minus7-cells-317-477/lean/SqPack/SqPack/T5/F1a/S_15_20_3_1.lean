import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_15_20_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 1, 0, 0, 0, 8, 0, 0, 0, 0, 2, 6, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [7, 0, 8, 0, 0, 0, 0, 0, 7, 4, 4, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 12]
noncomputable def hs : Lines := [(7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)])]
noncomputable def vs : Lines := [(4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(9961472, 10485760, 63001390)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 15 13 8 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 15 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,10485760,10616832,3145728,3407872⟩
noncomputable def cert0 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,10616832,10747904,3145728,3276800⟩
noncomputable def cert1 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7995392,10616832,10747904,3276800,3407872⟩
noncomputable def cert2 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,7995392,10616832,10747904,3145728,3407872⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,7995392,10485760,10747904,3145728,3407872⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7995392,8126464,10485760,10616832,3145728,3276800⟩
noncomputable def cert5 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7995392,8126464,10485760,10616832,3276800,3407872⟩
noncomputable def cert6 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLTLLLTXLLXLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7995392,8126464,10485760,10616832,3145728,3407872⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7995392,8126464,10616832,10747904,3145728,3407872⟩
noncomputable def cert8 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7995392,8126464,10485760,10747904,3145728,3407872⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7864320,8126464,10485760,10747904,3145728,3407872⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨7864320,7995392,10485760,10616832,3407872,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[6, 4, 2, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 1, 0, 0, 0, 0, 19, 0, 5, 0, 7, 3, 4, 3, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7864320,7995392,10616832,10747904,3407872,3538944⟩
noncomputable def cert12 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864320,7995392,10616832,10747904,3538944,3670016⟩
noncomputable def cert13 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7864320,7995392,10616832,10747904,3407872,3670016⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7864320,7995392,10485760,10747904,3407872,3670016⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨7995392,8060928,10485760,10616832,3407872,3538944⟩
noncomputable def cert16 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8060928,8126464,10485760,10551296,3407872,3473408⟩
noncomputable def cert17 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8060928,8093696,10485760,10551296,3473408,3538944⟩
noncomputable def cert18 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8093696,8126464,10485760,10551296,3473408,3538944⟩
noncomputable def cert19 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8060928,8126464,10485760,10551296,3473408,3538944⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8060928,8126464,10485760,10551296,3407872,3538944⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨8060928,8126464,10551296,10616832,3407872,3538944⟩
noncomputable def cert22 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8060928,8126464,10485760,10616832,3407872,3538944⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7995392,8126464,10485760,10616832,3407872,3538944⟩
theorem cut24 : split 'X' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨7995392,8060928,10485760,10616832,3538944,3670016⟩
noncomputable def cert25 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8060928,8093696,10485760,10551296,3538944,3604480⟩
noncomputable def cert26 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8093696,8126464,10485760,10518528,3538944,3571712⟩
noncomputable def cert27 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8093696,8110080,10485760,10518528,3571712,3604480⟩
noncomputable def cert28 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8110080,8126464,10485760,10518528,3571712,3604480⟩
noncomputable def cert29 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8093696,8126464,10485760,10518528,3571712,3604480⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8093696,8126464,10485760,10518528,3538944,3604480⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨8093696,8126464,10518528,10551296,3538944,3604480⟩
noncomputable def cert32 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8093696,8126464,10485760,10551296,3538944,3604480⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8060928,8126464,10485760,10551296,3538944,3604480⟩
theorem cut34 : split 'X' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨8060928,8093696,10485760,10551296,3604480,3670016⟩
noncomputable def cert35 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8093696,8110080,10485760,10518528,3604480,3637248⟩
noncomputable def cert36 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8110080,8118272,10485760,10502144,3604480,3620864⟩
noncomputable def cert37 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLLXLYLLLXLYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8118272,8126464,10485760,10502144,3604480,3620864⟩
noncomputable def cert38 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8110080,8126464,10485760,10502144,3604480,3620864⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨8110080,8118272,10485760,10502144,3620864,3637248⟩
noncomputable def cert40 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTXLYLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8118272,8126464,10485760,10493952,3620864,3629056⟩
noncomputable def cert41 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8118272,8126464,10485760,10493952,3629056,3637248⟩
noncomputable def cert42 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYTXLLXLYLTXLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8118272,8126464,10485760,10493952,3620864,3637248⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8118272,8126464,10493952,10502144,3620864,3637248⟩
noncomputable def cert44 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8118272,8126464,10485760,10502144,3620864,3637248⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨8110080,8126464,10485760,10502144,3620864,3637248⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨8110080,8126464,10485760,10502144,3604480,3637248⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨8110080,8126464,10502144,10518528,3604480,3637248⟩
noncomputable def cert48 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8110080,8126464,10485760,10518528,3604480,3637248⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8093696,8126464,10485760,10518528,3604480,3637248⟩
theorem cut50 : split 'X' box50 = some (box36, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good36 good49

noncomputable def box51 : Box := ⟨8093696,8110080,10485760,10518528,3637248,3670016⟩
noncomputable def cert51 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8110080,8118272,10485760,10502144,3637248,3653632⟩
noncomputable def cert52 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8118272,8122368,10485760,10489856,3637248,3645440⟩
noncomputable def cert53 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 2, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8118272,8122368,10489856,10493952,3637248,3645440⟩
noncomputable def cert54 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8118272,8122368,10485760,10493952,3637248,3645440⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨8122368,8126464,10485760,10493952,3637248,3645440⟩
noncomputable def cert56 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 7, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 2, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8118272,8126464,10485760,10493952,3637248,3645440⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8118272,8126464,10485760,10493952,3645440,3653632⟩
noncomputable def cert58 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 0, 0, 2],
  [0, 1, 0, 0, 0, 2, 4, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYTXLLXLYLLLXLYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8118272,8126464,10485760,10493952,3637248,3653632⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8118272,8126464,10493952,10502144,3637248,3653632⟩
noncomputable def cert60 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8118272,8126464,10485760,10502144,3637248,3653632⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨8110080,8126464,10485760,10502144,3637248,3653632⟩
theorem cut62 : split 'X' box62 = some (box52, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good52 good61

noncomputable def box63 : Box := ⟨8110080,8118272,10485760,10502144,3653632,3670016⟩
noncomputable def cert63 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8118272,8126464,10485760,10493952,3653632,3661824⟩
noncomputable def cert64 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 7, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 2, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTXLYLLXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8118272,8126464,10485760,10493952,3661824,3670016⟩
noncomputable def cert65 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 7, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 2, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8118272,8126464,10485760,10493952,3653632,3670016⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8118272,8126464,10493952,10502144,3653632,3661824⟩
noncomputable def cert67 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYTXLLXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8118272,8122368,10493952,10502144,3661824,3670016⟩
noncomputable def cert68 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLTXLLXLLXLYLTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8122368,8126464,10493952,10502144,3661824,3670016⟩
noncomputable def cert69 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 2, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8118272,8126464,10493952,10502144,3661824,3670016⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨8118272,8126464,10493952,10502144,3653632,3670016⟩
theorem cut71 : split 'T' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨8118272,8126464,10485760,10502144,3653632,3670016⟩
theorem cut72 : split 'Y' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨8110080,8126464,10485760,10502144,3653632,3670016⟩
theorem cut73 : split 'X' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨8110080,8126464,10485760,10502144,3637248,3670016⟩
theorem cut74 : split 'T' box74 = some (box62, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good62 good73

noncomputable def box75 : Box := ⟨8110080,8126464,10502144,10518528,3637248,3670016⟩
noncomputable def cert75 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8110080,8126464,10485760,10518528,3637248,3670016⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8093696,8126464,10485760,10518528,3637248,3670016⟩
theorem cut77 : split 'X' box77 = some (box51, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good51 good76

noncomputable def box78 : Box := ⟨8093696,8126464,10485760,10518528,3604480,3670016⟩
theorem cut78 : split 'T' box78 = some (box50, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good50 good77

noncomputable def box79 : Box := ⟨8093696,8126464,10518528,10551296,3604480,3670016⟩
noncomputable def cert79 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 1, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8093696,8126464,10485760,10551296,3604480,3670016⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8060928,8126464,10485760,10551296,3604480,3670016⟩
theorem cut81 : split 'X' box81 = some (box35, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good35 good80

noncomputable def box82 : Box := ⟨8060928,8126464,10485760,10551296,3538944,3670016⟩
theorem cut82 : split 'T' box82 = some (box34, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good34 good81

noncomputable def box83 : Box := ⟨8060928,8126464,10551296,10616832,3538944,3670016⟩
noncomputable def cert83 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8060928,8126464,10485760,10616832,3538944,3670016⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7995392,8126464,10485760,10616832,3538944,3670016⟩
theorem cut85 : split 'X' box85 = some (box25, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good25 good84

noncomputable def box86 : Box := ⟨7995392,8126464,10485760,10616832,3407872,3670016⟩
theorem cut86 : split 'T' box86 = some (box24, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good24 good85

noncomputable def box87 : Box := ⟨7995392,8126464,10616832,10747904,3407872,3670016⟩
noncomputable def cert87 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7995392,8126464,10485760,10747904,3407872,3670016⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7864320,8126464,10485760,10747904,3407872,3670016⟩
theorem cut89 : split 'X' box89 = some (box15, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good15 good88

noncomputable def box90 : Box := ⟨7864320,8126464,10485760,10747904,3145728,3670016⟩
theorem cut90 : split 'T' box90 = some (box10, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good10 good89

noncomputable def box91 : Box := ⟨7864320,7929856,10747904,10813440,3145728,3276800⟩
noncomputable def cert91 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7864320,7897088,10813440,10878976,3145728,3211264⟩
noncomputable def cert92 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 1, 6, 1, 0, 0, 5, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7897088,7929856,10813440,10846208,3145728,3178496⟩
noncomputable def cert93 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7897088,7929856,10813440,10846208,3178496,3211264⟩
noncomputable def cert94 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7897088,7929856,10813440,10846208,3145728,3211264⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7897088,7929856,10846208,10878976,3145728,3211264⟩
noncomputable def cert96 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7897088,7929856,10813440,10878976,3145728,3211264⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7864320,7929856,10813440,10878976,3145728,3211264⟩
theorem cut98 : split 'X' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨7864320,7897088,10813440,10878976,3211264,3276800⟩
noncomputable def cert99 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 1, 0, 0, 5, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7897088,7929856,10813440,10846208,3211264,3244032⟩
noncomputable def cert100 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7897088,7929856,10813440,10846208,3244032,3276800⟩
noncomputable def cert101 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7897088,7929856,10813440,10846208,3211264,3276800⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7897088,7929856,10846208,10878976,3211264,3276800⟩
noncomputable def cert103 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7897088,7929856,10813440,10878976,3211264,3276800⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7864320,7929856,10813440,10878976,3211264,3276800⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨7864320,7929856,10813440,10878976,3145728,3276800⟩
theorem cut106 : split 'T' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨7864320,7929856,10747904,10878976,3145728,3276800⟩
theorem cut107 : split 'Y' box107 = some (box91, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good91 good106

noncomputable def box108 : Box := ⟨7929856,7995392,10747904,10813440,3145728,3276800⟩
noncomputable def cert108 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7929856,7995392,10813440,10878976,3145728,3276800⟩
noncomputable def cert109 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLXLLLLXYTXLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7929856,7995392,10747904,10878976,3145728,3276800⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7864320,7995392,10747904,10878976,3145728,3276800⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨7864320,7929856,10747904,10813440,3276800,3407872⟩
noncomputable def cert112 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7864320,7897088,10813440,10878976,3276800,3342336⟩
noncomputable def cert113 : PieceCert := ⟨[8, 2, 1, 0, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 1, 0, 0, 5, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7897088,7929856,10813440,10846208,3276800,3309568⟩
noncomputable def cert114 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7897088,7929856,10813440,10846208,3309568,3342336⟩
noncomputable def cert115 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7897088,7929856,10813440,10846208,3276800,3342336⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7897088,7929856,10846208,10878976,3276800,3309568⟩
noncomputable def cert117 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7897088,7929856,10846208,10878976,3309568,3342336⟩
noncomputable def cert118 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYTXLLXLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7897088,7929856,10846208,10878976,3276800,3342336⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7897088,7929856,10813440,10878976,3276800,3342336⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨7864320,7929856,10813440,10878976,3276800,3342336⟩
theorem cut121 : split 'X' box121 = some (box113, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good113 good120

noncomputable def box122 : Box := ⟨7864320,7897088,10813440,10878976,3342336,3407872⟩
noncomputable def cert122 : PieceCert := ⟨[8, 2, 1, 0, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7897088,7929856,10813440,10846208,3342336,3407872⟩
noncomputable def cert123 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7897088,7913472,10846208,10878976,3342336,3375104⟩
noncomputable def cert124 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 0, 5, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7913472,7929856,10846208,10878976,3342336,3375104⟩
noncomputable def cert125 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7897088,7929856,10846208,10878976,3342336,3375104⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7897088,7929856,10846208,10878976,3375104,3407872⟩
noncomputable def cert127 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7897088,7929856,10846208,10878976,3342336,3407872⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7897088,7929856,10813440,10878976,3342336,3407872⟩
theorem cut129 : split 'Y' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨7864320,7929856,10813440,10878976,3342336,3407872⟩
theorem cut130 : split 'X' box130 = some (box122, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good122 good129

noncomputable def box131 : Box := ⟨7864320,7929856,10813440,10878976,3276800,3407872⟩
theorem cut131 : split 'T' box131 = some (box121, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good121 good130

noncomputable def box132 : Box := ⟨7864320,7929856,10747904,10878976,3276800,3407872⟩
theorem cut132 : split 'Y' box132 = some (box112, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good112 good131

noncomputable def box133 : Box := ⟨7929856,7962624,10747904,10780672,3276800,3342336⟩
noncomputable def cert133 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7929856,7962624,10780672,10813440,3276800,3309568⟩
noncomputable def cert134 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7929856,7962624,10780672,10813440,3309568,3342336⟩
noncomputable def cert135 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7929856,7962624,10780672,10813440,3276800,3342336⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7929856,7962624,10747904,10813440,3276800,3342336⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨7962624,7995392,10747904,10813440,3276800,3342336⟩
noncomputable def cert138 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7929856,7995392,10747904,10813440,3276800,3342336⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7929856,7995392,10747904,10813440,3342336,3407872⟩
noncomputable def cert140 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7929856,7995392,10747904,10813440,3276800,3407872⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7929856,7962624,10813440,10846208,3276800,3309568⟩
noncomputable def cert142 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7929856,7962624,10813440,10846208,3309568,3342336⟩
noncomputable def cert143 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTXLYLTLLLLXLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7929856,7962624,10813440,10846208,3276800,3342336⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7929856,7962624,10846208,10878976,3276800,3342336⟩
noncomputable def cert145 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7929856,7962624,10813440,10878976,3276800,3342336⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7962624,7995392,10813440,10878976,3276800,3342336⟩
noncomputable def cert147 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7929856,7995392,10813440,10878976,3276800,3342336⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7929856,7946240,10813440,10829824,3342336,3358720⟩
noncomputable def cert149 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7929856,7946240,10813440,10829824,3358720,3375104⟩
noncomputable def cert150 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7929856,7946240,10813440,10829824,3342336,3375104⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7929856,7946240,10829824,10846208,3342336,3358720⟩
noncomputable def cert152 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7929856,7946240,10829824,10846208,3358720,3375104⟩
noncomputable def cert153 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7929856,7946240,10829824,10846208,3342336,3375104⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7929856,7946240,10813440,10846208,3342336,3375104⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨7946240,7962624,10813440,10846208,3342336,3375104⟩
noncomputable def cert156 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7929856,7962624,10813440,10846208,3342336,3375104⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7929856,7946240,10813440,10829824,3375104,3391488⟩
noncomputable def cert158 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7929856,7946240,10813440,10829824,3391488,3407872⟩
noncomputable def cert159 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7929856,7946240,10813440,10829824,3375104,3407872⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7929856,7946240,10829824,10846208,3375104,3407872⟩
noncomputable def cert161 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7929856,7946240,10813440,10846208,3375104,3407872⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7946240,7962624,10813440,10846208,3375104,3407872⟩
noncomputable def cert163 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7929856,7962624,10813440,10846208,3375104,3407872⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7929856,7962624,10813440,10846208,3342336,3407872⟩
theorem cut165 : split 'T' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨7929856,7962624,10846208,10878976,3342336,3407872⟩
noncomputable def cert166 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7929856,7962624,10813440,10878976,3342336,3407872⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7962624,7995392,10813440,10878976,3342336,3407872⟩
noncomputable def cert168 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7929856,7995392,10813440,10878976,3342336,3407872⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7929856,7995392,10813440,10878976,3276800,3407872⟩
theorem cut170 : split 'T' box170 = some (box148, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good148 good169

noncomputable def box171 : Box := ⟨7929856,7995392,10747904,10878976,3276800,3407872⟩
theorem cut171 : split 'Y' box171 = some (box141, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good141 good170

noncomputable def box172 : Box := ⟨7864320,7995392,10747904,10878976,3276800,3407872⟩
theorem cut172 : split 'X' box172 = some (box132, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good132 good171

noncomputable def box173 : Box := ⟨7864320,7995392,10747904,10878976,3145728,3407872⟩
theorem cut173 : split 'T' box173 = some (box111, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good111 good172

noncomputable def box174 : Box := ⟨7864320,7995392,10878976,11010048,3145728,3276800⟩
noncomputable def cert174 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLTXLLXLYLLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7864320,7929856,10878976,10944512,3276800,3342336⟩
noncomputable def cert175 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7864320,7897088,10878976,10944512,3342336,3407872⟩
noncomputable def cert176 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7897088,7929856,10878976,10944512,3342336,3407872⟩
noncomputable def cert177 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7864320,7929856,10878976,10944512,3342336,3407872⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7864320,7929856,10878976,10944512,3276800,3407872⟩
theorem cut179 : split 'T' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨7864320,7929856,10944512,11010048,3276800,3407872⟩
noncomputable def cert180 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7864320,7929856,10878976,11010048,3276800,3407872⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7929856,7995392,10878976,11010048,3276800,3407872⟩
noncomputable def cert182 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7864320,7995392,10878976,11010048,3276800,3407872⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7864320,7995392,10878976,11010048,3145728,3407872⟩
theorem cut184 : split 'T' box184 = some (box174, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good174 good183

noncomputable def box185 : Box := ⟨7864320,7995392,10747904,11010048,3145728,3407872⟩
theorem cut185 : split 'Y' box185 = some (box173, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good173 good184

noncomputable def box186 : Box := ⟨7995392,8126464,10747904,11010048,3145728,3407872⟩
noncomputable def cert186 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7864320,8126464,10747904,11010048,3145728,3407872⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7864320,7929856,10747904,10813440,3407872,3538944⟩
noncomputable def cert188 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7864320,7897088,10813440,10878976,3407872,3473408⟩
noncomputable def cert189 : PieceCert := ⟨[11, 1, 0, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7897088,7929856,10813440,10846208,3407872,3473408⟩
noncomputable def cert190 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7897088,7913472,10846208,10878976,3407872,3440640⟩
noncomputable def cert191 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7913472,7929856,10846208,10862592,3407872,3440640⟩
noncomputable def cert192 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7913472,7929856,10862592,10878976,3407872,3440640⟩
noncomputable def cert193 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLLXLYLTLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7913472,7929856,10846208,10878976,3407872,3440640⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7897088,7929856,10846208,10878976,3407872,3440640⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨7897088,7913472,10846208,10878976,3440640,3473408⟩
noncomputable def cert196 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7913472,7929856,10846208,10878976,3440640,3473408⟩
noncomputable def cert197 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7897088,7929856,10846208,10878976,3440640,3473408⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7897088,7929856,10846208,10878976,3407872,3473408⟩
theorem cut199 : split 'T' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨7897088,7929856,10813440,10878976,3407872,3473408⟩
theorem cut200 : split 'Y' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨7864320,7929856,10813440,10878976,3407872,3473408⟩
theorem cut201 : split 'X' box201 = some (box189, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good189 good200

noncomputable def box202 : Box := ⟨7864320,7929856,10813440,10878976,3473408,3538944⟩
noncomputable def cert202 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7864320,7929856,10813440,10878976,3407872,3538944⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7864320,7929856,10747904,10878976,3407872,3538944⟩
theorem cut204 : split 'Y' box204 = some (box188, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good188 good203

noncomputable def box205 : Box := ⟨7929856,7962624,10747904,10780672,3407872,3473408⟩
noncomputable def cert205 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7929856,7962624,10780672,10813440,3407872,3440640⟩
noncomputable def cert206 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7929856,7962624,10780672,10813440,3440640,3473408⟩
noncomputable def cert207 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7929856,7962624,10780672,10813440,3407872,3473408⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7929856,7962624,10747904,10813440,3407872,3473408⟩
theorem cut209 : split 'Y' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨7962624,7995392,10747904,10813440,3407872,3473408⟩
noncomputable def cert210 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7929856,7995392,10747904,10813440,3407872,3473408⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7929856,7962624,10747904,10780672,3473408,3538944⟩
noncomputable def cert212 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7929856,7962624,10780672,10813440,3473408,3506176⟩
noncomputable def cert213 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7929856,7962624,10780672,10813440,3506176,3538944⟩
noncomputable def cert214 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7929856,7962624,10780672,10813440,3473408,3538944⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7929856,7962624,10747904,10813440,3473408,3538944⟩
theorem cut216 : split 'Y' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨7962624,7995392,10747904,10813440,3473408,3538944⟩
noncomputable def cert217 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7929856,7995392,10747904,10813440,3473408,3538944⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7929856,7995392,10747904,10813440,3407872,3538944⟩
theorem cut219 : split 'T' box219 = some (box211, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good211 good218

noncomputable def box220 : Box := ⟨7929856,7946240,10813440,10829824,3407872,3440640⟩
noncomputable def cert220 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7929856,7946240,10829824,10846208,3407872,3440640⟩
noncomputable def cert221 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLXLLLXLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7929856,7946240,10813440,10846208,3407872,3440640⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7946240,7962624,10813440,10846208,3407872,3440640⟩
noncomputable def cert223 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7929856,7962624,10813440,10846208,3407872,3440640⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7929856,7946240,10813440,10829824,3440640,3473408⟩
noncomputable def cert225 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7929856,7946240,10829824,10846208,3440640,3457024⟩
noncomputable def cert226 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7929856,7946240,10829824,10846208,3457024,3473408⟩
noncomputable def cert227 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7929856,7946240,10829824,10846208,3440640,3473408⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7929856,7946240,10813440,10846208,3440640,3473408⟩
theorem cut229 : split 'Y' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨7946240,7962624,10813440,10829824,3440640,3457024⟩
noncomputable def cert230 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7946240,7962624,10813440,10829824,3457024,3473408⟩
noncomputable def cert231 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTXYLTXLYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7946240,7962624,10813440,10829824,3440640,3473408⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7946240,7962624,10829824,10846208,3440640,3473408⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 2, 2, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 0, 2, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 4, 1, 4, 0, 0, 2, 2, 0, 5, 0, 0, 2, 0, 0, 2, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7946240,7962624,10813440,10846208,3440640,3473408⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7929856,7962624,10813440,10846208,3440640,3473408⟩
theorem cut235 : split 'X' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨7929856,7962624,10813440,10846208,3407872,3473408⟩
theorem cut236 : split 'T' box236 = some (box224, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good224 good235

noncomputable def box237 : Box := ⟨7929856,7946240,10846208,10862592,3407872,3424256⟩
noncomputable def cert237 : PieceCert := ⟨[5, 2, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7929856,7946240,10846208,10862592,3424256,3440640⟩
noncomputable def cert238 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7929856,7946240,10846208,10862592,3407872,3440640⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7929856,7946240,10862592,10878976,3407872,3440640⟩
noncomputable def cert240 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7929856,7946240,10846208,10878976,3407872,3440640⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7946240,7962624,10846208,10878976,3407872,3440640⟩
noncomputable def cert242 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7929856,7962624,10846208,10878976,3407872,3440640⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7929856,7946240,10846208,10862592,3440640,3457024⟩
noncomputable def cert244 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7929856,7946240,10846208,10862592,3457024,3473408⟩
noncomputable def cert245 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYTLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7929856,7946240,10846208,10862592,3440640,3473408⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7929856,7946240,10862592,10878976,3440640,3473408⟩
noncomputable def cert247 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7929856,7946240,10846208,10878976,3440640,3473408⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7946240,7962624,10846208,10878976,3440640,3473408⟩
noncomputable def cert249 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7929856,7962624,10846208,10878976,3440640,3473408⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7929856,7962624,10846208,10878976,3407872,3473408⟩
theorem cut251 : split 'T' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨7929856,7962624,10813440,10878976,3407872,3473408⟩
theorem cut252 : split 'Y' box252 = some (box236, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good236 good251

noncomputable def box253 : Box := ⟨7962624,7995392,10813440,10878976,3407872,3473408⟩
noncomputable def cert253 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7929856,7995392,10813440,10878976,3407872,3473408⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7929856,7946240,10813440,10829824,3473408,3506176⟩
noncomputable def cert255 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7929856,7946240,10829824,10846208,3473408,3489792⟩
noncomputable def cert256 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7929856,7946240,10829824,10846208,3489792,3506176⟩
noncomputable def cert257 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7929856,7946240,10829824,10846208,3473408,3506176⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7929856,7946240,10813440,10846208,3473408,3506176⟩
theorem cut259 : split 'Y' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨7946240,7962624,10813440,10829824,3473408,3489792⟩
noncomputable def cert260 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7946240,7954432,10813440,10821632,3489792,3506176⟩
noncomputable def cert261 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7946240,7954432,10821632,10829824,3489792,3506176⟩
noncomputable def cert262 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7946240,7954432,10813440,10829824,3489792,3506176⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7954432,7962624,10813440,10829824,3489792,3506176⟩
noncomputable def cert264 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7946240,7962624,10813440,10829824,3489792,3506176⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7946240,7962624,10813440,10829824,3473408,3506176⟩
theorem cut266 : split 'T' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨7946240,7962624,10829824,10846208,3473408,3489792⟩
noncomputable def cert267 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7946240,7954432,10829824,10846208,3489792,3506176⟩
noncomputable def cert268 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7954432,7962624,10829824,10846208,3489792,3506176⟩
noncomputable def cert269 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7946240,7962624,10829824,10846208,3489792,3506176⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7946240,7962624,10829824,10846208,3473408,3506176⟩
theorem cut271 : split 'T' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨7946240,7962624,10813440,10846208,3473408,3506176⟩
theorem cut272 : split 'Y' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨7929856,7962624,10813440,10846208,3473408,3506176⟩
theorem cut273 : split 'X' box273 = some (box259, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good259 good272

noncomputable def box274 : Box := ⟨7929856,7946240,10813440,10846208,3506176,3538944⟩
noncomputable def cert274 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7946240,7962624,10813440,10829824,3506176,3538944⟩
noncomputable def cert275 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7946240,7962624,10829824,10846208,3506176,3522560⟩
noncomputable def cert276 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYTXLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7946240,7954432,10829824,10838016,3522560,3538944⟩
noncomputable def cert277 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLTXLLLLLXLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7946240,7954432,10838016,10846208,3522560,3538944⟩
noncomputable def cert278 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7946240,7954432,10829824,10846208,3522560,3538944⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7954432,7962624,10829824,10846208,3522560,3538944⟩
noncomputable def cert280 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7946240,7962624,10829824,10846208,3522560,3538944⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7946240,7962624,10829824,10846208,3506176,3538944⟩
theorem cut282 : split 'T' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨7946240,7962624,10813440,10846208,3506176,3538944⟩
theorem cut283 : split 'Y' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨7929856,7962624,10813440,10846208,3506176,3538944⟩
theorem cut284 : split 'X' box284 = some (box274, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good274 good283

noncomputable def box285 : Box := ⟨7929856,7962624,10813440,10846208,3473408,3538944⟩
theorem cut285 : split 'T' box285 = some (box273, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good273 good284

noncomputable def box286 : Box := ⟨7929856,7946240,10846208,10862592,3473408,3489792⟩
noncomputable def cert286 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXLYLTXLLLLYTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7929856,7946240,10846208,10862592,3489792,3506176⟩
noncomputable def cert287 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7929856,7946240,10846208,10862592,3473408,3506176⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7929856,7946240,10862592,10878976,3473408,3506176⟩
noncomputable def cert289 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLLXLLLLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7929856,7946240,10846208,10878976,3473408,3506176⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7946240,7962624,10846208,10878976,3473408,3506176⟩
noncomputable def cert291 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7929856,7962624,10846208,10878976,3473408,3506176⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7929856,7938048,10846208,10862592,3506176,3522560⟩
noncomputable def cert293 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7938048,7946240,10846208,10854400,3506176,3522560⟩
noncomputable def cert294 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLLXLYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7938048,7946240,10854400,10862592,3506176,3522560⟩
noncomputable def cert295 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7938048,7946240,10846208,10862592,3506176,3522560⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7929856,7946240,10846208,10862592,3506176,3522560⟩
theorem cut297 : split 'X' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨7929856,7938048,10846208,10862592,3522560,3538944⟩
noncomputable def cert298 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7938048,7946240,10846208,10854400,3522560,3538944⟩
noncomputable def cert299 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7938048,7946240,10854400,10862592,3522560,3538944⟩
noncomputable def cert300 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7938048,7946240,10846208,10862592,3522560,3538944⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7929856,7946240,10846208,10862592,3522560,3538944⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨7929856,7946240,10846208,10862592,3506176,3538944⟩
theorem cut303 : split 'T' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨7929856,7946240,10862592,10878976,3506176,3522560⟩
noncomputable def cert304 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7929856,7946240,10862592,10878976,3522560,3538944⟩
noncomputable def cert305 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7929856,7946240,10862592,10878976,3506176,3538944⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7929856,7946240,10846208,10878976,3506176,3538944⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨7946240,7962624,10846208,10878976,3506176,3538944⟩
noncomputable def cert308 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7929856,7962624,10846208,10878976,3506176,3538944⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7929856,7962624,10846208,10878976,3473408,3538944⟩
theorem cut310 : split 'T' box310 = some (box292, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good292 good309

noncomputable def box311 : Box := ⟨7929856,7962624,10813440,10878976,3473408,3538944⟩
theorem cut311 : split 'Y' box311 = some (box285, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good285 good310

noncomputable def box312 : Box := ⟨7962624,7995392,10813440,10878976,3473408,3538944⟩
noncomputable def cert312 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7929856,7995392,10813440,10878976,3473408,3538944⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7929856,7995392,10813440,10878976,3407872,3538944⟩
theorem cut314 : split 'T' box314 = some (box254, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good254 good313

noncomputable def box315 : Box := ⟨7929856,7995392,10747904,10878976,3407872,3538944⟩
theorem cut315 : split 'Y' box315 = some (box219, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good219 good314

noncomputable def box316 : Box := ⟨7864320,7995392,10747904,10878976,3407872,3538944⟩
theorem cut316 : split 'X' box316 = some (box204, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good204 good315

noncomputable def box317 : Box := ⟨7864320,7929856,10747904,10878976,3538944,3670016⟩
noncomputable def cert317 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7929856,7995392,10747904,10813440,3538944,3604480⟩
noncomputable def cert318 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7929856,7962624,10747904,10813440,3604480,3670016⟩
noncomputable def cert319 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7962624,7995392,10747904,10780672,3604480,3670016⟩
noncomputable def cert320 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7962624,7995392,10780672,10813440,3604480,3637248⟩
noncomputable def cert321 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7962624,7995392,10780672,10813440,3637248,3670016⟩
noncomputable def cert322 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7962624,7995392,10780672,10813440,3604480,3670016⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7962624,7995392,10747904,10813440,3604480,3670016⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7929856,7995392,10747904,10813440,3604480,3670016⟩
theorem cut325 : split 'X' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨7929856,7995392,10747904,10813440,3538944,3670016⟩
theorem cut326 : split 'T' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨7929856,7946240,10813440,10846208,3538944,3571712⟩
noncomputable def cert327 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7946240,7962624,10813440,10829824,3538944,3555328⟩
noncomputable def cert328 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7946240,7962624,10813440,10829824,3555328,3571712⟩
noncomputable def cert329 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7946240,7962624,10813440,10829824,3538944,3571712⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7946240,7954432,10829824,10838016,3538944,3555328⟩
noncomputable def cert331 : PieceCert := ⟨[5, 2, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7946240,7954432,10838016,10846208,3538944,3555328⟩
noncomputable def cert332 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7946240,7954432,10829824,10846208,3538944,3555328⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7954432,7962624,10829824,10846208,3538944,3555328⟩
noncomputable def cert334 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7946240,7962624,10829824,10846208,3538944,3555328⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7946240,7954432,10829824,10838016,3555328,3571712⟩
noncomputable def cert336 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7946240,7954432,10838016,10846208,3555328,3563520⟩
noncomputable def cert337 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7946240,7954432,10838016,10846208,3563520,3571712⟩
noncomputable def cert338 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7946240,7954432,10838016,10846208,3555328,3571712⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7946240,7954432,10829824,10846208,3555328,3571712⟩
theorem cut340 : split 'Y' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨7954432,7962624,10829824,10838016,3555328,3563520⟩
noncomputable def cert341 : PieceCert := ⟨[5, 0, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7954432,7962624,10829824,10838016,3563520,3571712⟩
noncomputable def cert342 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7954432,7962624,10829824,10838016,3555328,3571712⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7954432,7962624,10838016,10846208,3555328,3571712⟩
noncomputable def cert344 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7954432,7962624,10829824,10846208,3555328,3571712⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7946240,7962624,10829824,10846208,3555328,3571712⟩
theorem cut346 : split 'X' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨7946240,7962624,10829824,10846208,3538944,3571712⟩
theorem cut347 : split 'T' box347 = some (box335, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good335 good346

noncomputable def box348 : Box := ⟨7946240,7962624,10813440,10846208,3538944,3571712⟩
theorem cut348 : split 'Y' box348 = some (box330, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good330 good347

noncomputable def box349 : Box := ⟨7929856,7962624,10813440,10846208,3538944,3571712⟩
theorem cut349 : split 'X' box349 = some (box327, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good327 good348

noncomputable def box350 : Box := ⟨7929856,7946240,10813440,10846208,3571712,3604480⟩
noncomputable def cert350 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7946240,7962624,10813440,10829824,3571712,3588096⟩
noncomputable def cert351 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7946240,7962624,10813440,10829824,3588096,3604480⟩
noncomputable def cert352 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7946240,7962624,10813440,10829824,3571712,3604480⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7946240,7954432,10829824,10846208,3571712,3588096⟩
noncomputable def cert354 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7954432,7962624,10829824,10838016,3571712,3579904⟩
noncomputable def cert355 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7954432,7962624,10829824,10838016,3579904,3588096⟩
noncomputable def cert356 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYTLLLXLYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7954432,7962624,10829824,10838016,3571712,3588096⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7954432,7962624,10838016,10846208,3571712,3588096⟩
noncomputable def cert358 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7954432,7962624,10829824,10846208,3571712,3588096⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7946240,7962624,10829824,10846208,3571712,3588096⟩
theorem cut360 : split 'X' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨7946240,7954432,10829824,10846208,3588096,3604480⟩
noncomputable def cert361 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7954432,7962624,10829824,10838016,3588096,3596288⟩
noncomputable def cert362 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7954432,7962624,10829824,10838016,3596288,3604480⟩
noncomputable def cert363 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7954432,7962624,10829824,10838016,3588096,3604480⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7954432,7962624,10838016,10846208,3588096,3596288⟩
noncomputable def cert365 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7954432,7962624,10838016,10846208,3596288,3604480⟩
noncomputable def cert366 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTXLYLLLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7954432,7962624,10838016,10846208,3588096,3604480⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7954432,7962624,10829824,10846208,3588096,3604480⟩
theorem cut368 : split 'Y' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨7946240,7962624,10829824,10846208,3588096,3604480⟩
theorem cut369 : split 'X' box369 = some (box361, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good361 good368

noncomputable def box370 : Box := ⟨7946240,7962624,10829824,10846208,3571712,3604480⟩
theorem cut370 : split 'T' box370 = some (box360, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good360 good369

noncomputable def box371 : Box := ⟨7946240,7962624,10813440,10846208,3571712,3604480⟩
theorem cut371 : split 'Y' box371 = some (box353, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good353 good370

noncomputable def box372 : Box := ⟨7929856,7962624,10813440,10846208,3571712,3604480⟩
theorem cut372 : split 'X' box372 = some (box350, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good350 good371

noncomputable def box373 : Box := ⟨7929856,7962624,10813440,10846208,3538944,3604480⟩
theorem cut373 : split 'T' box373 = some (box349, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good349 good372

noncomputable def box374 : Box := ⟨7929856,7946240,10846208,10862592,3538944,3555328⟩
noncomputable def cert374 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7929856,7938048,10846208,10862592,3555328,3571712⟩
noncomputable def cert375 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7938048,7946240,10846208,10854400,3555328,3571712⟩
noncomputable def cert376 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7938048,7946240,10854400,10862592,3555328,3571712⟩
noncomputable def cert377 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7938048,7946240,10846208,10862592,3555328,3571712⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7929856,7946240,10846208,10862592,3555328,3571712⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨7929856,7946240,10846208,10862592,3538944,3571712⟩
theorem cut380 : split 'T' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨7929856,7946240,10862592,10878976,3538944,3555328⟩
noncomputable def cert381 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7929856,7946240,10862592,10878976,3555328,3571712⟩
noncomputable def cert382 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7929856,7946240,10862592,10878976,3538944,3571712⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7929856,7946240,10846208,10878976,3538944,3571712⟩
theorem cut384 : split 'Y' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨7946240,7962624,10846208,10862592,3538944,3555328⟩
noncomputable def cert385 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7946240,7962624,10846208,10862592,3555328,3571712⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTXLYLTLLLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7946240,7962624,10846208,10862592,3538944,3571712⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7946240,7962624,10862592,10878976,3538944,3571712⟩
noncomputable def cert388 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7946240,7962624,10846208,10878976,3538944,3571712⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7929856,7962624,10846208,10878976,3538944,3571712⟩
theorem cut390 : split 'X' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨7929856,7946240,10846208,10862592,3571712,3604480⟩
noncomputable def cert391 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7929856,7946240,10862592,10878976,3571712,3588096⟩
noncomputable def cert392 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7929856,7938048,10862592,10878976,3588096,3604480⟩
noncomputable def cert393 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7938048,7946240,10862592,10870784,3588096,3604480⟩
noncomputable def cert394 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLTLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7938048,7946240,10870784,10878976,3588096,3604480⟩
noncomputable def cert395 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7938048,7946240,10862592,10878976,3588096,3604480⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7929856,7946240,10862592,10878976,3588096,3604480⟩
theorem cut397 : split 'X' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨7929856,7946240,10862592,10878976,3571712,3604480⟩
theorem cut398 : split 'T' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨7929856,7946240,10846208,10878976,3571712,3604480⟩
theorem cut399 : split 'Y' box399 = some (box391, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good391 good398

noncomputable def box400 : Box := ⟨7946240,7962624,10846208,10862592,3571712,3588096⟩
noncomputable def cert400 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTXLYLLXLYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7946240,7954432,10846208,10854400,3588096,3596288⟩
noncomputable def cert401 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7946240,7954432,10846208,10854400,3596288,3604480⟩
noncomputable def cert402 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7946240,7954432,10846208,10854400,3588096,3604480⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7946240,7954432,10854400,10862592,3588096,3596288⟩
noncomputable def cert404 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7946240,7954432,10854400,10862592,3596288,3604480⟩
noncomputable def cert405 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7946240,7954432,10854400,10862592,3588096,3604480⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7946240,7954432,10846208,10862592,3588096,3604480⟩
theorem cut407 : split 'Y' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨7954432,7962624,10846208,10862592,3588096,3604480⟩
noncomputable def cert408 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7946240,7962624,10846208,10862592,3588096,3604480⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7946240,7962624,10846208,10862592,3571712,3604480⟩
theorem cut410 : split 'T' box410 = some (box400, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good400 good409

noncomputable def box411 : Box := ⟨7946240,7962624,10862592,10878976,3571712,3604480⟩
noncomputable def cert411 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7946240,7962624,10846208,10878976,3571712,3604480⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7929856,7962624,10846208,10878976,3571712,3604480⟩
theorem cut413 : split 'X' box413 = some (box399, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good399 good412

noncomputable def box414 : Box := ⟨7929856,7962624,10846208,10878976,3538944,3604480⟩
theorem cut414 : split 'T' box414 = some (box390, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good390 good413

noncomputable def box415 : Box := ⟨7929856,7962624,10813440,10878976,3538944,3604480⟩
theorem cut415 : split 'Y' box415 = some (box373, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good373 good414

noncomputable def box416 : Box := ⟨7962624,7995392,10813440,10846208,3538944,3604480⟩
noncomputable def cert416 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLLXYTLLTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7962624,7995392,10846208,10878976,3538944,3604480⟩
noncomputable def cert417 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7962624,7995392,10813440,10878976,3538944,3604480⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7929856,7995392,10813440,10878976,3538944,3604480⟩
theorem cut419 : split 'X' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨7929856,7946240,10813440,10846208,3604480,3637248⟩
noncomputable def cert420 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7946240,7962624,10813440,10829824,3604480,3637248⟩
noncomputable def cert421 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7946240,7954432,10829824,10846208,3604480,3620864⟩
noncomputable def cert422 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7954432,7958528,10829824,10838016,3604480,3612672⟩
noncomputable def cert423 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7958528,7962624,10829824,10833920,3604480,3612672⟩
noncomputable def cert424 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7958528,7962624,10833920,10838016,3604480,3612672⟩
noncomputable def cert425 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7958528,7962624,10829824,10838016,3604480,3612672⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7954432,7962624,10829824,10838016,3604480,3612672⟩
theorem cut427 : split 'X' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨7954432,7962624,10829824,10838016,3612672,3620864⟩
noncomputable def cert428 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7954432,7962624,10829824,10838016,3604480,3620864⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7954432,7958528,10838016,10842112,3604480,3612672⟩
noncomputable def cert430 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7954432,7958528,10842112,10846208,3604480,3612672⟩
noncomputable def cert431 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7954432,7958528,10838016,10846208,3604480,3612672⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7958528,7962624,10838016,10846208,3604480,3612672⟩
noncomputable def cert433 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7954432,7962624,10838016,10846208,3604480,3612672⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7954432,7962624,10838016,10846208,3612672,3620864⟩
noncomputable def cert435 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7954432,7962624,10838016,10846208,3604480,3620864⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7954432,7962624,10829824,10846208,3604480,3620864⟩
theorem cut437 : split 'Y' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨7946240,7962624,10829824,10846208,3604480,3620864⟩
theorem cut438 : split 'X' box438 = some (box422, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good422 good437

noncomputable def box439 : Box := ⟨7946240,7954432,10829824,10846208,3620864,3637248⟩
noncomputable def cert439 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7954432,7962624,10829824,10838016,3620864,3629056⟩
noncomputable def cert440 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYTXLYLTXLLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7954432,7962624,10829824,10838016,3629056,3637248⟩
noncomputable def cert441 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7954432,7962624,10829824,10838016,3620864,3637248⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7954432,7958528,10838016,10846208,3620864,3629056⟩
noncomputable def cert443 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7958528,7962624,10838016,10846208,3620864,3629056⟩
noncomputable def cert444 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7954432,7962624,10838016,10846208,3620864,3629056⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7954432,7962624,10838016,10846208,3629056,3637248⟩
noncomputable def cert446 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7954432,7962624,10838016,10846208,3620864,3637248⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7954432,7962624,10829824,10846208,3620864,3637248⟩
theorem cut448 : split 'Y' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨7946240,7962624,10829824,10846208,3620864,3637248⟩
theorem cut449 : split 'X' box449 = some (box439, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good439 good448

noncomputable def box450 : Box := ⟨7946240,7962624,10829824,10846208,3604480,3637248⟩
theorem cut450 : split 'T' box450 = some (box438, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good438 good449

noncomputable def box451 : Box := ⟨7946240,7962624,10813440,10846208,3604480,3637248⟩
theorem cut451 : split 'Y' box451 = some (box421, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good421 good450

noncomputable def box452 : Box := ⟨7929856,7962624,10813440,10846208,3604480,3637248⟩
theorem cut452 : split 'X' box452 = some (box420, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good420 good451

noncomputable def box453 : Box := ⟨7929856,7946240,10813440,10846208,3637248,3670016⟩
noncomputable def cert453 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7946240,7962624,10813440,10829824,3637248,3670016⟩
noncomputable def cert454 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7946240,7954432,10829824,10846208,3637248,3653632⟩
noncomputable def cert455 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7954432,7962624,10829824,10838016,3637248,3653632⟩
noncomputable def cert456 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7954432,7958528,10838016,10846208,3637248,3645440⟩
noncomputable def cert457 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7958528,7962624,10838016,10842112,3637248,3641344⟩
noncomputable def cert458 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7958528,7962624,10838016,10842112,3641344,3645440⟩
noncomputable def cert459 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7958528,7962624,10838016,10842112,3637248,3645440⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7958528,7962624,10842112,10846208,3637248,3645440⟩
noncomputable def cert461 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7958528,7962624,10838016,10846208,3637248,3645440⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7954432,7962624,10838016,10846208,3637248,3645440⟩
theorem cut463 : split 'X' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨7954432,7958528,10838016,10846208,3645440,3653632⟩
noncomputable def cert464 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7958528,7962624,10838016,10842112,3645440,3653632⟩
noncomputable def cert465 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7958528,7962624,10842112,10846208,3645440,3653632⟩
noncomputable def cert466 : PieceCert := ⟨[5, 2, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7958528,7962624,10838016,10846208,3645440,3653632⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7954432,7962624,10838016,10846208,3645440,3653632⟩
theorem cut468 : split 'X' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨7954432,7962624,10838016,10846208,3637248,3653632⟩
theorem cut469 : split 'T' box469 = some (box463, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good463 good468

noncomputable def box470 : Box := ⟨7954432,7962624,10829824,10846208,3637248,3653632⟩
theorem cut470 : split 'Y' box470 = some (box456, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good456 good469

noncomputable def box471 : Box := ⟨7946240,7962624,10829824,10846208,3637248,3653632⟩
theorem cut471 : split 'X' box471 = some (box455, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good455 good470

noncomputable def box472 : Box := ⟨7946240,7954432,10829824,10846208,3653632,3670016⟩
noncomputable def cert472 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7954432,7962624,10829824,10838016,3653632,3670016⟩
noncomputable def cert473 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7954432,7962624,10838016,10846208,3653632,3661824⟩
noncomputable def cert474 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLLXLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7954432,7958528,10838016,10846208,3661824,3670016⟩
noncomputable def cert475 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7958528,7962624,10838016,10846208,3661824,3670016⟩
noncomputable def cert476 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7954432,7962624,10838016,10846208,3661824,3670016⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7954432,7962624,10838016,10846208,3653632,3670016⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨7954432,7962624,10829824,10846208,3653632,3670016⟩
theorem cut479 : split 'Y' box479 = some (box473, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good473 good478

noncomputable def box480 : Box := ⟨7946240,7962624,10829824,10846208,3653632,3670016⟩
theorem cut480 : split 'X' box480 = some (box472, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good472 good479

noncomputable def box481 : Box := ⟨7946240,7962624,10829824,10846208,3637248,3670016⟩
theorem cut481 : split 'T' box481 = some (box471, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good471 good480

noncomputable def box482 : Box := ⟨7946240,7962624,10813440,10846208,3637248,3670016⟩
theorem cut482 : split 'Y' box482 = some (box454, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good454 good481

noncomputable def box483 : Box := ⟨7929856,7962624,10813440,10846208,3637248,3670016⟩
theorem cut483 : split 'X' box483 = some (box453, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good453 good482

noncomputable def box484 : Box := ⟨7929856,7962624,10813440,10846208,3604480,3670016⟩
theorem cut484 : split 'T' box484 = some (box452, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good452 good483

noncomputable def box485 : Box := ⟨7929856,7946240,10846208,10862592,3604480,3637248⟩
noncomputable def cert485 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7929856,7938048,10862592,10878976,3604480,3620864⟩
noncomputable def cert486 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7938048,7946240,10862592,10870784,3604480,3620864⟩
noncomputable def cert487 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7938048,7946240,10870784,10878976,3604480,3620864⟩
noncomputable def cert488 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7938048,7946240,10862592,10878976,3604480,3620864⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7929856,7946240,10862592,10878976,3604480,3620864⟩
theorem cut490 : split 'X' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨7929856,7946240,10862592,10878976,3620864,3637248⟩
noncomputable def cert491 : PieceCert := ⟨[5, 2, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7929856,7946240,10862592,10878976,3604480,3637248⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7929856,7946240,10846208,10878976,3604480,3637248⟩
theorem cut493 : split 'Y' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨7946240,7954432,10846208,10854400,3604480,3612672⟩
noncomputable def cert494 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7946240,7954432,10846208,10854400,3612672,3620864⟩
noncomputable def cert495 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7946240,7954432,10846208,10854400,3604480,3620864⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7946240,7954432,10854400,10862592,3604480,3620864⟩
noncomputable def cert497 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7946240,7954432,10846208,10862592,3604480,3620864⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7954432,7962624,10846208,10862592,3604480,3620864⟩
noncomputable def cert499 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7946240,7962624,10846208,10862592,3604480,3620864⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7946240,7954432,10846208,10854400,3620864,3637248⟩
noncomputable def cert501 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7946240,7954432,10854400,10862592,3620864,3637248⟩
noncomputable def cert502 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLXLLLXLYTXLYTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7946240,7954432,10846208,10862592,3620864,3637248⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7954432,7962624,10846208,10854400,3620864,3629056⟩
noncomputable def cert504 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7954432,7962624,10846208,10854400,3629056,3637248⟩
noncomputable def cert505 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7954432,7962624,10846208,10854400,3620864,3637248⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7954432,7962624,10854400,10862592,3620864,3637248⟩
noncomputable def cert507 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7954432,7962624,10846208,10862592,3620864,3637248⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7946240,7962624,10846208,10862592,3620864,3637248⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨7946240,7962624,10846208,10862592,3604480,3637248⟩
theorem cut510 : split 'T' box510 = some (box500, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good500 good509

noncomputable def box511 : Box := ⟨7946240,7962624,10862592,10878976,3604480,3620864⟩
noncomputable def cert511 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7946240,7962624,10862592,10878976,3620864,3637248⟩
noncomputable def cert512 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTXLYLLXLYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7946240,7962624,10862592,10878976,3604480,3637248⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7946240,7962624,10846208,10878976,3604480,3637248⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨7929856,7962624,10846208,10878976,3604480,3637248⟩
theorem cut515 : split 'X' box515 = some (box493, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good493 good514

noncomputable def box516 : Box := ⟨7929856,7946240,10846208,10862592,3637248,3670016⟩
noncomputable def cert516 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7929856,7938048,10862592,10878976,3637248,3653632⟩
noncomputable def cert517 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7938048,7946240,10862592,10878976,3637248,3653632⟩
noncomputable def cert518 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7929856,7946240,10862592,10878976,3637248,3653632⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7929856,7946240,10862592,10878976,3653632,3670016⟩
noncomputable def cert520 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7929856,7946240,10862592,10878976,3637248,3670016⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7929856,7946240,10846208,10878976,3637248,3670016⟩
theorem cut522 : split 'Y' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨7946240,7954432,10846208,10854400,3637248,3653632⟩
noncomputable def cert523 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7946240,7954432,10854400,10862592,3637248,3645440⟩
noncomputable def cert524 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7946240,7954432,10854400,10862592,3645440,3653632⟩
noncomputable def cert525 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7946240,7954432,10854400,10862592,3637248,3653632⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7946240,7954432,10846208,10862592,3637248,3653632⟩
theorem cut527 : split 'Y' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨7954432,7958528,10846208,10850304,3637248,3645440⟩
noncomputable def cert528 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7954432,7958528,10850304,10854400,3637248,3645440⟩
noncomputable def cert529 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7954432,7958528,10846208,10854400,3637248,3645440⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7958528,7962624,10846208,10854400,3637248,3645440⟩
noncomputable def cert531 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7954432,7962624,10846208,10854400,3637248,3645440⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7954432,7962624,10846208,10854400,3645440,3653632⟩
noncomputable def cert533 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7954432,7962624,10846208,10854400,3637248,3653632⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7954432,7962624,10854400,10862592,3637248,3653632⟩
noncomputable def cert535 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7954432,7962624,10846208,10862592,3637248,3653632⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7946240,7962624,10846208,10862592,3637248,3653632⟩
theorem cut537 : split 'X' box537 = some (box527, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good527 good536

noncomputable def box538 : Box := ⟨7946240,7954432,10846208,10854400,3653632,3670016⟩
noncomputable def cert538 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7946240,7954432,10854400,10862592,3653632,3661824⟩
noncomputable def cert539 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7946240,7954432,10854400,10862592,3661824,3670016⟩
noncomputable def cert540 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7946240,7954432,10854400,10862592,3653632,3670016⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7946240,7954432,10846208,10862592,3653632,3670016⟩
theorem cut542 : split 'Y' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨7954432,7962624,10846208,10854400,3653632,3661824⟩
noncomputable def cert543 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYTXLYLLLLXLYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7954432,7958528,10846208,10854400,3661824,3670016⟩
noncomputable def cert544 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7958528,7962624,10846208,10854400,3661824,3670016⟩
noncomputable def cert545 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7954432,7962624,10846208,10854400,3661824,3670016⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7954432,7962624,10846208,10854400,3653632,3670016⟩
theorem cut547 : split 'T' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨7954432,7962624,10854400,10862592,3653632,3670016⟩
noncomputable def cert548 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7954432,7962624,10846208,10862592,3653632,3670016⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7946240,7962624,10846208,10862592,3653632,3670016⟩
theorem cut550 : split 'X' box550 = some (box542, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good542 good549

noncomputable def box551 : Box := ⟨7946240,7962624,10846208,10862592,3637248,3670016⟩
theorem cut551 : split 'T' box551 = some (box537, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good537 good550

noncomputable def box552 : Box := ⟨7946240,7954432,10862592,10870784,3637248,3645440⟩
noncomputable def cert552 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7946240,7954432,10862592,10870784,3645440,3653632⟩
noncomputable def cert553 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7946240,7954432,10862592,10870784,3637248,3653632⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7946240,7954432,10870784,10878976,3637248,3653632⟩
noncomputable def cert555 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7946240,7954432,10862592,10878976,3637248,3653632⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7954432,7962624,10862592,10878976,3637248,3653632⟩
noncomputable def cert557 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7946240,7962624,10862592,10878976,3637248,3653632⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7946240,7954432,10862592,10870784,3653632,3670016⟩
noncomputable def cert559 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLTLLLYTLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7946240,7954432,10870784,10878976,3653632,3670016⟩
noncomputable def cert560 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7946240,7954432,10862592,10878976,3653632,3670016⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7954432,7962624,10862592,10878976,3653632,3670016⟩
noncomputable def cert562 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7946240,7962624,10862592,10878976,3653632,3670016⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7946240,7962624,10862592,10878976,3637248,3670016⟩
theorem cut564 : split 'T' box564 = some (box558, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good558 good563

noncomputable def box565 : Box := ⟨7946240,7962624,10846208,10878976,3637248,3670016⟩
theorem cut565 : split 'Y' box565 = some (box551, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good551 good564

noncomputable def box566 : Box := ⟨7929856,7962624,10846208,10878976,3637248,3670016⟩
theorem cut566 : split 'X' box566 = some (box522, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good522 good565

noncomputable def box567 : Box := ⟨7929856,7962624,10846208,10878976,3604480,3670016⟩
theorem cut567 : split 'T' box567 = some (box515, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good515 good566

noncomputable def box568 : Box := ⟨7929856,7962624,10813440,10878976,3604480,3670016⟩
theorem cut568 : split 'Y' box568 = some (box484, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good484 good567

noncomputable def box569 : Box := ⟨7962624,7979008,10813440,10829824,3604480,3637248⟩
noncomputable def cert569 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTXLYLTLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7962624,7979008,10829824,10846208,3604480,3637248⟩
noncomputable def cert570 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7962624,7979008,10813440,10846208,3604480,3637248⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7979008,7995392,10813440,10846208,3604480,3637248⟩
noncomputable def cert572 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7962624,7995392,10813440,10846208,3604480,3637248⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7962624,7979008,10813440,10829824,3637248,3653632⟩
noncomputable def cert574 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7962624,7979008,10813440,10829824,3653632,3670016⟩
noncomputable def cert575 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7962624,7979008,10813440,10829824,3637248,3670016⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7962624,7970816,10829824,10838016,3637248,3645440⟩
noncomputable def cert577 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLTLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7962624,7966720,10829824,10833920,3645440,3653632⟩
noncomputable def cert578 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7962624,7966720,10833920,10838016,3645440,3653632⟩
noncomputable def cert579 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7962624,7966720,10829824,10838016,3645440,3653632⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7966720,7970816,10829824,10838016,3645440,3653632⟩
noncomputable def cert581 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7962624,7970816,10829824,10838016,3645440,3653632⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7962624,7970816,10829824,10838016,3637248,3653632⟩
theorem cut583 : split 'T' box583 = some (box577, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good577 good582

noncomputable def box584 : Box := ⟨7962624,7970816,10838016,10846208,3637248,3653632⟩
noncomputable def cert584 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7962624,7970816,10829824,10846208,3637248,3653632⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7970816,7979008,10829824,10846208,3637248,3653632⟩
noncomputable def cert586 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7962624,7979008,10829824,10846208,3637248,3653632⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7962624,7970816,10829824,10838016,3653632,3661824⟩
noncomputable def cert588 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7962624,7970816,10829824,10838016,3661824,3670016⟩
noncomputable def cert589 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYTLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7962624,7970816,10829824,10838016,3653632,3670016⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7962624,7966720,10838016,10842112,3653632,3657728⟩
noncomputable def cert591 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7962624,7966720,10838016,10842112,3657728,3661824⟩
noncomputable def cert592 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7962624,7966720,10838016,10842112,3653632,3661824⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7962624,7966720,10842112,10846208,3653632,3661824⟩
noncomputable def cert594 : PieceCert := ⟨[5, 2, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7962624,7966720,10838016,10846208,3653632,3661824⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7966720,7970816,10838016,10846208,3653632,3661824⟩
noncomputable def cert596 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7962624,7970816,10838016,10846208,3653632,3661824⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7962624,7966720,10838016,10842112,3661824,3665920⟩
noncomputable def cert598 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7962624,7966720,10838016,10842112,3665920,3670016⟩
noncomputable def cert599 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7962624,7966720,10838016,10842112,3661824,3670016⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7962624,7966720,10842112,10846208,3661824,3670016⟩
noncomputable def cert601 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7962624,7966720,10838016,10846208,3661824,3670016⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7966720,7970816,10838016,10846208,3661824,3670016⟩
noncomputable def cert603 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7962624,7970816,10838016,10846208,3661824,3670016⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7962624,7970816,10838016,10846208,3653632,3670016⟩
theorem cut605 : split 'T' box605 = some (box597, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good597 good604

noncomputable def box606 : Box := ⟨7962624,7970816,10829824,10846208,3653632,3670016⟩
theorem cut606 : split 'Y' box606 = some (box590, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good590 good605

noncomputable def box607 : Box := ⟨7970816,7979008,10829824,10846208,3653632,3670016⟩
noncomputable def cert607 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7962624,7979008,10829824,10846208,3653632,3670016⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7962624,7979008,10829824,10846208,3637248,3670016⟩
theorem cut609 : split 'T' box609 = some (box587, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good587 good608

noncomputable def box610 : Box := ⟨7962624,7979008,10813440,10846208,3637248,3670016⟩
theorem cut610 : split 'Y' box610 = some (box576, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good576 good609

noncomputable def box611 : Box := ⟨7979008,7995392,10813440,10846208,3637248,3670016⟩
noncomputable def cert611 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7962624,7995392,10813440,10846208,3637248,3670016⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7962624,7995392,10813440,10846208,3604480,3670016⟩
theorem cut613 : split 'T' box613 = some (box573, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good573 good612

noncomputable def box614 : Box := ⟨7962624,7995392,10846208,10878976,3604480,3670016⟩
noncomputable def cert614 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7962624,7995392,10813440,10878976,3604480,3670016⟩
theorem cut615 : split 'Y' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7929856,7995392,10813440,10878976,3604480,3670016⟩
theorem cut616 : split 'X' box616 = some (box568, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good568 good615

noncomputable def box617 : Box := ⟨7929856,7995392,10813440,10878976,3538944,3670016⟩
theorem cut617 : split 'T' box617 = some (box419, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good419 good616

noncomputable def box618 : Box := ⟨7929856,7995392,10747904,10878976,3538944,3670016⟩
theorem cut618 : split 'Y' box618 = some (box326, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good326 good617

noncomputable def box619 : Box := ⟨7864320,7995392,10747904,10878976,3538944,3670016⟩
theorem cut619 : split 'X' box619 = some (box317, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good317 good618

noncomputable def box620 : Box := ⟨7864320,7995392,10747904,10878976,3407872,3670016⟩
theorem cut620 : split 'T' box620 = some (box316, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good316 good619

noncomputable def box621 : Box := ⟨7864320,7897088,10878976,10944512,3407872,3473408⟩
noncomputable def cert621 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7897088,7929856,10878976,10911744,3407872,3473408⟩
noncomputable def cert622 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLYTLXYLTLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7897088,7929856,10911744,10944512,3407872,3473408⟩
noncomputable def cert623 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7897088,7929856,10878976,10944512,3407872,3473408⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7864320,7929856,10878976,10944512,3407872,3473408⟩
theorem cut625 : split 'X' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨7864320,7897088,10878976,10944512,3473408,3538944⟩
noncomputable def cert626 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7897088,7913472,10878976,10911744,3473408,3506176⟩
noncomputable def cert627 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7913472,7929856,10878976,10895360,3473408,3506176⟩
noncomputable def cert628 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLXLYLLLXLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7913472,7929856,10895360,10911744,3473408,3506176⟩
noncomputable def cert629 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7913472,7929856,10878976,10911744,3473408,3506176⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7897088,7929856,10878976,10911744,3473408,3506176⟩
theorem cut631 : split 'X' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨7897088,7913472,10878976,10911744,3506176,3538944⟩
noncomputable def cert632 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7913472,7929856,10878976,10895360,3506176,3538944⟩
noncomputable def cert633 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLLTXLLXLLXLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7913472,7929856,10895360,10911744,3506176,3538944⟩
noncomputable def cert634 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7913472,7929856,10878976,10911744,3506176,3538944⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7897088,7929856,10878976,10911744,3506176,3538944⟩
theorem cut636 : split 'X' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨7897088,7929856,10878976,10911744,3473408,3538944⟩
theorem cut637 : split 'T' box637 = some (box631, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good631 good636

noncomputable def box638 : Box := ⟨7897088,7929856,10911744,10944512,3473408,3538944⟩
noncomputable def cert638 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLYLTLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7897088,7929856,10878976,10944512,3473408,3538944⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7864320,7929856,10878976,10944512,3473408,3538944⟩
theorem cut640 : split 'X' box640 = some (box626, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good626 good639

noncomputable def box641 : Box := ⟨7864320,7929856,10878976,10944512,3407872,3538944⟩
theorem cut641 : split 'T' box641 = some (box625, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good625 good640

noncomputable def box642 : Box := ⟨7864320,7929856,10944512,11010048,3407872,3538944⟩
noncomputable def cert642 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7864320,7929856,10878976,11010048,3407872,3538944⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7929856,7995392,10878976,11010048,3407872,3538944⟩
noncomputable def cert644 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7864320,7995392,10878976,11010048,3407872,3538944⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7864320,7897088,10878976,10944512,3538944,3604480⟩
noncomputable def cert646 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 1, 6, 1, 0, 0, 5, 5, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7897088,7913472,10878976,10911744,3538944,3571712⟩
noncomputable def cert647 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7913472,7929856,10878976,10895360,3538944,3571712⟩
noncomputable def cert648 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7913472,7929856,10895360,10911744,3538944,3571712⟩
noncomputable def cert649 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7913472,7929856,10878976,10911744,3538944,3571712⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7897088,7929856,10878976,10911744,3538944,3571712⟩
theorem cut651 : split 'X' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨7897088,7913472,10878976,10911744,3571712,3604480⟩
noncomputable def cert652 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7913472,7929856,10878976,10895360,3571712,3604480⟩
noncomputable def cert653 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7913472,7929856,10895360,10911744,3571712,3588096⟩
noncomputable def cert654 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7913472,7929856,10895360,10911744,3588096,3604480⟩
noncomputable def cert655 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7913472,7929856,10895360,10911744,3571712,3604480⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7913472,7929856,10878976,10911744,3571712,3604480⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨7897088,7929856,10878976,10911744,3571712,3604480⟩
theorem cut658 : split 'X' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨7897088,7929856,10878976,10911744,3538944,3604480⟩
theorem cut659 : split 'T' box659 = some (box651, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good651 good658

noncomputable def box660 : Box := ⟨7897088,7929856,10911744,10944512,3538944,3571712⟩
noncomputable def cert660 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7897088,7913472,10911744,10944512,3571712,3604480⟩
noncomputable def cert661 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7913472,7929856,10911744,10944512,3571712,3604480⟩
noncomputable def cert662 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7897088,7929856,10911744,10944512,3571712,3604480⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7897088,7929856,10911744,10944512,3538944,3604480⟩
theorem cut664 : split 'T' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨7897088,7929856,10878976,10944512,3538944,3604480⟩
theorem cut665 : split 'Y' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨7864320,7929856,10878976,10944512,3538944,3604480⟩
theorem cut666 : split 'X' box666 = some (box646, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good646 good665

noncomputable def box667 : Box := ⟨7864320,7897088,10878976,10944512,3604480,3670016⟩
noncomputable def cert667 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 1, 0, 0, 5, 5, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7897088,7913472,10878976,10911744,3604480,3637248⟩
noncomputable def cert668 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7913472,7929856,10878976,10895360,3604480,3637248⟩
noncomputable def cert669 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7913472,7929856,10895360,10911744,3604480,3620864⟩
noncomputable def cert670 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7913472,7929856,10895360,10911744,3620864,3637248⟩
noncomputable def cert671 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7913472,7929856,10895360,10911744,3604480,3637248⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7913472,7929856,10878976,10911744,3604480,3637248⟩
theorem cut673 : split 'Y' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨7897088,7929856,10878976,10911744,3604480,3637248⟩
theorem cut674 : split 'X' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨7897088,7929856,10878976,10911744,3637248,3670016⟩
noncomputable def cert675 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7897088,7929856,10878976,10911744,3604480,3670016⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7897088,7929856,10911744,10944512,3604480,3637248⟩
noncomputable def cert677 : PieceCert := ⟨[5, 2, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 3, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 6, 0, 3, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXYLTLLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7897088,7913472,10911744,10944512,3637248,3670016⟩
noncomputable def cert678 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7913472,7929856,10911744,10928128,3637248,3653632⟩
noncomputable def cert679 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7913472,7929856,10911744,10928128,3653632,3670016⟩
noncomputable def cert680 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7913472,7929856,10911744,10928128,3637248,3670016⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7913472,7929856,10928128,10944512,3637248,3670016⟩
noncomputable def cert682 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7913472,7929856,10911744,10944512,3637248,3670016⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7897088,7929856,10911744,10944512,3637248,3670016⟩
theorem cut684 : split 'X' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨7897088,7929856,10911744,10944512,3604480,3670016⟩
theorem cut685 : split 'T' box685 = some (box677, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good677 good684

noncomputable def box686 : Box := ⟨7897088,7929856,10878976,10944512,3604480,3670016⟩
theorem cut686 : split 'Y' box686 = some (box676, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good676 good685

noncomputable def box687 : Box := ⟨7864320,7929856,10878976,10944512,3604480,3670016⟩
theorem cut687 : split 'X' box687 = some (box667, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good667 good686

noncomputable def box688 : Box := ⟨7864320,7929856,10878976,10944512,3538944,3670016⟩
theorem cut688 : split 'T' box688 = some (box666, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good666 good687

noncomputable def box689 : Box := ⟨7864320,7929856,10944512,11010048,3538944,3604480⟩
noncomputable def cert689 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7864320,7897088,10944512,11010048,3604480,3670016⟩
noncomputable def cert690 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7897088,7929856,10944512,11010048,3604480,3670016⟩
noncomputable def cert691 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYTXLYLLXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7864320,7929856,10944512,11010048,3604480,3670016⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7864320,7929856,10944512,11010048,3538944,3670016⟩
theorem cut693 : split 'T' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨7864320,7929856,10878976,11010048,3538944,3670016⟩
theorem cut694 : split 'Y' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨7929856,7962624,10878976,10911744,3538944,3571712⟩
noncomputable def cert695 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7929856,7946240,10878976,10895360,3571712,3588096⟩
noncomputable def cert696 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTXLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7929856,7946240,10878976,10895360,3588096,3604480⟩
noncomputable def cert697 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7929856,7946240,10878976,10895360,3571712,3604480⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7929856,7946240,10895360,10911744,3571712,3604480⟩
noncomputable def cert699 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7929856,7946240,10878976,10911744,3571712,3604480⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7946240,7962624,10878976,10911744,3571712,3604480⟩
noncomputable def cert701 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7929856,7962624,10878976,10911744,3571712,3604480⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7929856,7962624,10878976,10911744,3538944,3604480⟩
theorem cut703 : split 'T' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨7929856,7962624,10911744,10944512,3538944,3604480⟩
noncomputable def cert704 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7929856,7962624,10878976,10944512,3538944,3604480⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7962624,7995392,10878976,10944512,3538944,3604480⟩
noncomputable def cert706 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7929856,7995392,10878976,10944512,3538944,3604480⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7929856,7946240,10878976,10895360,3604480,3620864⟩
noncomputable def cert708 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLYTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7929856,7946240,10878976,10895360,3620864,3637248⟩
noncomputable def cert709 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7929856,7946240,10878976,10895360,3604480,3637248⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7929856,7946240,10895360,10911744,3604480,3637248⟩
noncomputable def cert711 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7929856,7946240,10878976,10911744,3604480,3637248⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7946240,7962624,10878976,10911744,3604480,3637248⟩
noncomputable def cert713 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7929856,7962624,10878976,10911744,3604480,3637248⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7929856,7938048,10878976,10895360,3637248,3653632⟩
noncomputable def cert715 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7938048,7946240,10878976,10895360,3637248,3653632⟩
noncomputable def cert716 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7929856,7946240,10878976,10895360,3637248,3653632⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7929856,7938048,10878976,10895360,3653632,3670016⟩
noncomputable def cert718 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7938048,7946240,10878976,10887168,3653632,3670016⟩
noncomputable def cert719 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7938048,7946240,10887168,10895360,3653632,3670016⟩
noncomputable def cert720 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7938048,7946240,10878976,10895360,3653632,3670016⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7929856,7946240,10878976,10895360,3653632,3670016⟩
theorem cut722 : split 'X' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨7929856,7946240,10878976,10895360,3637248,3670016⟩
theorem cut723 : split 'T' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨7929856,7946240,10895360,10911744,3637248,3653632⟩
noncomputable def cert724 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7929856,7946240,10895360,10911744,3653632,3670016⟩
noncomputable def cert725 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTXLYLLLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7929856,7946240,10895360,10911744,3637248,3670016⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7929856,7946240,10878976,10911744,3637248,3670016⟩
theorem cut727 : split 'Y' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨7946240,7962624,10878976,10911744,3637248,3670016⟩
noncomputable def cert728 : PieceCert := ⟨[8, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7929856,7962624,10878976,10911744,3637248,3670016⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7929856,7962624,10878976,10911744,3604480,3670016⟩
theorem cut730 : split 'T' box730 = some (box714, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good714 good729

noncomputable def box731 : Box := ⟨7929856,7962624,10911744,10944512,3604480,3670016⟩
noncomputable def cert731 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7929856,7962624,10878976,10944512,3604480,3670016⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7962624,7995392,10878976,10944512,3604480,3670016⟩
noncomputable def cert733 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7929856,7995392,10878976,10944512,3604480,3670016⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7929856,7995392,10878976,10944512,3538944,3670016⟩
theorem cut735 : split 'T' box735 = some (box707, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good707 good734

noncomputable def box736 : Box := ⟨7929856,7995392,10944512,11010048,3538944,3670016⟩
noncomputable def cert736 : PieceCert := ⟨[8, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 0, 5, 3, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7929856,7995392,10878976,11010048,3538944,3670016⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7864320,7995392,10878976,11010048,3538944,3670016⟩
theorem cut738 : split 'X' box738 = some (box694, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good694 good737

noncomputable def box739 : Box := ⟨7864320,7995392,10878976,11010048,3407872,3670016⟩
theorem cut739 : split 'T' box739 = some (box645, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good645 good738

noncomputable def box740 : Box := ⟨7864320,7995392,10747904,11010048,3407872,3670016⟩
theorem cut740 : split 'Y' box740 = some (box620, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good620 good739

noncomputable def box741 : Box := ⟨7995392,8126464,10747904,11010048,3407872,3670016⟩
noncomputable def cert741 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 0, 1, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLLXYTLLTLXYLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7864320,8126464,10747904,11010048,3407872,3670016⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7864320,8126464,10747904,11010048,3145728,3670016⟩
theorem cut743 : split 'T' box743 = some (box187, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good187 good742

noncomputable def box744 : Box := ⟨7864320,8126464,10485760,11010048,3145728,3670016⟩
theorem cut744 : split 'Y' box744 = some (box90, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good90 good743

noncomputable def box745 : Box := ⟨8126464,8388608,10485760,10747904,3145728,3407872⟩
noncomputable def cert745 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [3, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨8126464,8257536,10485760,10616832,3407872,3538944⟩
noncomputable def cert746 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8126464,8192000,10485760,10551296,3538944,3604480⟩
noncomputable def cert747 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨8126464,8192000,10485760,10551296,3604480,3670016⟩
noncomputable def cert748 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLXYLLLLYLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8126464,8192000,10485760,10551296,3538944,3670016⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨8126464,8192000,10551296,10616832,3538944,3670016⟩
noncomputable def cert750 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [0, 2, 0, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8126464,8192000,10485760,10616832,3538944,3670016⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨8192000,8257536,10485760,10616832,3538944,3670016⟩
noncomputable def cert752 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 5, 2],
  [3, 0, 0, 2, 4, 4, 6, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8126464,8257536,10485760,10616832,3538944,3670016⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8126464,8257536,10485760,10616832,3407872,3670016⟩
theorem cut754 : split 'T' box754 = some (box746, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good746 good753

noncomputable def box755 : Box := ⟨8126464,8257536,10616832,10747904,3407872,3670016⟩
noncomputable def cert755 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 1, 6, 1, 0, 6, 3, 1, 2],
  [3, 0, 0, 0, 1, 4, 6, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨8126464,8257536,10485760,10747904,3407872,3670016⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨8257536,8388608,10485760,10747904,3407872,3670016⟩
noncomputable def cert757 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 3, 1, 5, 0, 1, 0, 6, 3, 1, 2],
  [4, 0, 0, 1, 4, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨8126464,8388608,10485760,10747904,3407872,3670016⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨8126464,8388608,10485760,10747904,3145728,3670016⟩
theorem cut759 : split 'T' box759 = some (box745, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good745 good758

noncomputable def box760 : Box := ⟨8126464,8388608,10747904,11010048,3145728,3670016⟩
noncomputable def cert760 : PieceCert := ⟨[6, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 0, 1, 0, 1, 4, 3, 1, 2],
  [4, 0, 0, 1, 0, 3, 4, 1, 4, 0, 0, 5, 0, 7, 3, 4, 3, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTXYLLLXYLLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8126464,8388608,10485760,11010048,3145728,3670016⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7864320,8388608,10485760,11010048,3145728,3670016⟩
theorem cut762 : split 'X' box762 = some (box744, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good744 good761

theorem top : box762 = (⟨7864320,8388608,10485760,11010048,3145728,3670016⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8388608,10485760,11010048,3145728,3670016⟩ : Box)) := top ▸ good762

#print axioms good

end SqPack.T5.F1a.S_15_20_3_1
