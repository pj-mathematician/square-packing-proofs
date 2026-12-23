import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_14_22_4_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 1, 9, 0, 0, 0, 10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 12]
noncomputable def vGaps : List ℕ := [6, 0, 0, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 5, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7864320, 8388608, 360)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15728640, [(7340032, 7864320, 398433130)])]
noncomputable def vs : Lines := [(4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 16 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7405568,11796480,11927552,5767168,5963776⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 3, 4, 5, 1, 2, 1, 1, 2],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 3, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7405568,7471104,11796480,11862016,5767168,5963776⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7438336,11862016,11927552,5767168,5865472⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7438336,7471104,11862016,11894784,5767168,5865472⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7438336,7471104,11894784,11927552,5767168,5816320⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7438336,7454720,11894784,11927552,5816320,5865472⟩
noncomputable def cert5 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7454720,7471104,11894784,11911168,5816320,5840896⟩
noncomputable def cert6 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7454720,7471104,11894784,11911168,5840896,5865472⟩
noncomputable def cert7 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7454720,7471104,11894784,11911168,5816320,5865472⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7454720,7471104,11911168,11927552,5816320,5865472⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7454720,7471104,11894784,11927552,5816320,5865472⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7438336,7471104,11894784,11927552,5816320,5865472⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨7438336,7471104,11894784,11927552,5767168,5865472⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨7438336,7471104,11862016,11927552,5767168,5865472⟩
theorem cut13 : split 'Y' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨7405568,7471104,11862016,11927552,5767168,5865472⟩
theorem cut14 : split 'X' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨7405568,7438336,11862016,11927552,5865472,5963776⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7438336,7471104,11862016,11894784,5865472,5963776⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7438336,7454720,11894784,11927552,5865472,5914624⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7454720,7471104,11894784,11911168,5865472,5890048⟩
noncomputable def cert18 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7454720,7471104,11894784,11911168,5890048,5914624⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7454720,7471104,11894784,11911168,5865472,5914624⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7454720,7471104,11911168,11927552,5865472,5914624⟩
noncomputable def cert21 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7454720,7471104,11894784,11927552,5865472,5914624⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7438336,7471104,11894784,11927552,5865472,5914624⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨7438336,7454720,11894784,11927552,5914624,5963776⟩
noncomputable def cert24 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7454720,7471104,11894784,11927552,5914624,5963776⟩
noncomputable def cert25 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7438336,7471104,11894784,11927552,5914624,5963776⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7438336,7471104,11894784,11927552,5865472,5963776⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨7438336,7471104,11862016,11927552,5865472,5963776⟩
theorem cut28 : split 'Y' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good16 good27

noncomputable def box29 : Box := ⟨7405568,7471104,11862016,11927552,5865472,5963776⟩
theorem cut29 : split 'X' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨7405568,7471104,11862016,11927552,5767168,5963776⟩
theorem cut30 : split 'T' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good14 good29

noncomputable def box31 : Box := ⟨7405568,7471104,11796480,11927552,5767168,5963776⟩
theorem cut31 : split 'Y' box31 = some (box1, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good1 good30

noncomputable def box32 : Box := ⟨7340032,7471104,11796480,11927552,5767168,5963776⟩
theorem cut32 : split 'X' box32 = some (box0, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good0 good31

noncomputable def box33 : Box := ⟨7340032,7405568,11796480,11927552,5963776,6160384⟩
noncomputable def cert33 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 3, 4, 5, 1, 2, 1, 1, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 7, 1, 3, 0, 1, 0, 0, 4, 1, 0, 6, 1, 3, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7405568,7471104,11796480,11862016,5963776,6160384⟩
noncomputable def cert34 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 3, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7405568,7438336,11862016,11927552,5963776,6062080⟩
noncomputable def cert35 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7438336,7471104,11862016,11894784,5963776,6062080⟩
noncomputable def cert36 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7438336,7454720,11894784,11927552,5963776,6012928⟩
noncomputable def cert37 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7454720,7471104,11894784,11927552,5963776,6012928⟩
noncomputable def cert38 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7438336,7471104,11894784,11927552,5963776,6012928⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7438336,7454720,11894784,11927552,6012928,6062080⟩
noncomputable def cert40 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7454720,7471104,11894784,11911168,6012928,6062080⟩
noncomputable def cert41 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7454720,7471104,11911168,11927552,6012928,6062080⟩
noncomputable def cert42 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7454720,7471104,11894784,11927552,6012928,6062080⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7438336,7471104,11894784,11927552,6012928,6062080⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7438336,7471104,11894784,11927552,5963776,6062080⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨7438336,7471104,11862016,11927552,5963776,6062080⟩
theorem cut46 : split 'Y' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good36 good45

noncomputable def box47 : Box := ⟨7405568,7471104,11862016,11927552,5963776,6062080⟩
theorem cut47 : split 'X' box47 = some (box35, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good35 good46

noncomputable def box48 : Box := ⟨7405568,7438336,11862016,11927552,6062080,6160384⟩
noncomputable def cert48 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7438336,7471104,11862016,11894784,6062080,6160384⟩
noncomputable def cert49 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7438336,7454720,11894784,11927552,6062080,6111232⟩
noncomputable def cert50 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7454720,7471104,11894784,11927552,6062080,6111232⟩
noncomputable def cert51 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7438336,7471104,11894784,11927552,6062080,6111232⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7438336,7471104,11894784,11927552,6111232,6160384⟩
noncomputable def cert53 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7438336,7471104,11894784,11927552,6062080,6160384⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7438336,7471104,11862016,11927552,6062080,6160384⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨7405568,7471104,11862016,11927552,6062080,6160384⟩
theorem cut56 : split 'X' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨7405568,7471104,11862016,11927552,5963776,6160384⟩
theorem cut57 : split 'T' box57 = some (box47, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good47 good56

noncomputable def box58 : Box := ⟨7405568,7471104,11796480,11927552,5963776,6160384⟩
theorem cut58 : split 'Y' box58 = some (box34, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good34 good57

noncomputable def box59 : Box := ⟨7340032,7471104,11796480,11927552,5963776,6160384⟩
theorem cut59 : split 'X' box59 = some (box33, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good33 good58

noncomputable def box60 : Box := ⟨7340032,7471104,11796480,11927552,5767168,6160384⟩
theorem cut60 : split 'T' box60 = some (box32, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good32 good59

noncomputable def box61 : Box := ⟨7340032,7372800,11927552,11993088,5767168,5865472⟩
noncomputable def cert61 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7372800,7405568,11927552,11960320,5767168,5865472⟩
noncomputable def cert62 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7372800,7389184,11960320,11993088,5767168,5816320⟩
noncomputable def cert63 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7389184,7405568,11960320,11976704,5767168,5816320⟩
noncomputable def cert64 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7389184,7405568,11976704,11993088,5767168,5791744⟩
noncomputable def cert65 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7389184,7405568,11976704,11993088,5791744,5816320⟩
noncomputable def cert66 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7389184,7405568,11976704,11993088,5767168,5816320⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7389184,7405568,11960320,11993088,5767168,5816320⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7372800,7405568,11960320,11993088,5767168,5816320⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨7372800,7389184,11960320,11993088,5816320,5865472⟩
noncomputable def cert70 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7389184,7405568,11960320,11976704,5816320,5865472⟩
noncomputable def cert71 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7389184,7405568,11976704,11993088,5816320,5840896⟩
noncomputable def cert72 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7389184,7405568,11976704,11993088,5840896,5865472⟩
noncomputable def cert73 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7389184,7405568,11976704,11993088,5816320,5865472⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7389184,7405568,11960320,11993088,5816320,5865472⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨7372800,7405568,11960320,11993088,5816320,5865472⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨7372800,7405568,11960320,11993088,5767168,5865472⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨7372800,7405568,11927552,11993088,5767168,5865472⟩
theorem cut78 : split 'Y' box78 = some (box62, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good62 good77

noncomputable def box79 : Box := ⟨7340032,7405568,11927552,11993088,5767168,5865472⟩
theorem cut79 : split 'X' box79 = some (box61, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good61 good78

noncomputable def box80 : Box := ⟨7340032,7372800,11927552,11993088,5865472,5963776⟩
noncomputable def cert80 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7372800,7405568,11927552,11960320,5865472,5963776⟩
noncomputable def cert81 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7372800,7389184,11960320,11993088,5865472,5914624⟩
noncomputable def cert82 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7389184,7405568,11960320,11976704,5865472,5914624⟩
noncomputable def cert83 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7389184,7405568,11976704,11993088,5865472,5890048⟩
noncomputable def cert84 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7389184,7405568,11976704,11993088,5890048,5914624⟩
noncomputable def cert85 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7389184,7405568,11976704,11993088,5865472,5914624⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7389184,7405568,11960320,11993088,5865472,5914624⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨7372800,7405568,11960320,11993088,5865472,5914624⟩
theorem cut88 : split 'X' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨7372800,7389184,11960320,11993088,5914624,5963776⟩
noncomputable def cert89 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7389184,7405568,11960320,11976704,5914624,5963776⟩
noncomputable def cert90 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7389184,7405568,11976704,11993088,5914624,5939200⟩
noncomputable def cert91 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7389184,7405568,11976704,11993088,5939200,5963776⟩
noncomputable def cert92 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7389184,7405568,11976704,11993088,5914624,5963776⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7389184,7405568,11960320,11993088,5914624,5963776⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7372800,7405568,11960320,11993088,5914624,5963776⟩
theorem cut95 : split 'X' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨7372800,7405568,11960320,11993088,5865472,5963776⟩
theorem cut96 : split 'T' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨7372800,7405568,11927552,11993088,5865472,5963776⟩
theorem cut97 : split 'Y' box97 = some (box81, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good81 good96

noncomputable def box98 : Box := ⟨7340032,7405568,11927552,11993088,5865472,5963776⟩
theorem cut98 : split 'X' box98 = some (box80, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good80 good97

noncomputable def box99 : Box := ⟨7340032,7405568,11927552,11993088,5767168,5963776⟩
theorem cut99 : split 'T' box99 = some (box79, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good79 good98

noncomputable def box100 : Box := ⟨7340032,7356416,11993088,12025856,5767168,5816320⟩
noncomputable def cert100 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7356416,7372800,11993088,12009472,5767168,5816320⟩
noncomputable def cert101 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7356416,7364608,12009472,12025856,5767168,5791744⟩
noncomputable def cert102 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7364608,7372800,12009472,12017664,5767168,5791744⟩
noncomputable def cert103 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7364608,7372800,12017664,12025856,5767168,5779456⟩
noncomputable def cert104 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7364608,7372800,12017664,12025856,5779456,5791744⟩
noncomputable def cert105 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7364608,7372800,12017664,12025856,5767168,5791744⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7364608,7372800,12009472,12025856,5767168,5791744⟩
theorem cut107 : split 'Y' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨7356416,7372800,12009472,12025856,5767168,5791744⟩
theorem cut108 : split 'X' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨7356416,7364608,12009472,12025856,5791744,5816320⟩
noncomputable def cert109 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7364608,7372800,12009472,12017664,5791744,5816320⟩
noncomputable def cert110 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7364608,7372800,12017664,12025856,5791744,5804032⟩
noncomputable def cert111 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7364608,7372800,12017664,12025856,5804032,5816320⟩
noncomputable def cert112 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7364608,7372800,12017664,12025856,5791744,5816320⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7364608,7372800,12009472,12025856,5791744,5816320⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨7356416,7372800,12009472,12025856,5791744,5816320⟩
theorem cut115 : split 'X' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨7356416,7372800,12009472,12025856,5767168,5816320⟩
theorem cut116 : split 'T' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨7356416,7372800,11993088,12025856,5767168,5816320⟩
theorem cut117 : split 'Y' box117 = some (box101, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good101 good116

noncomputable def box118 : Box := ⟨7340032,7372800,11993088,12025856,5767168,5816320⟩
theorem cut118 : split 'X' box118 = some (box100, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good100 good117

noncomputable def box119 : Box := ⟨7340032,7356416,11993088,12025856,5816320,5865472⟩
noncomputable def cert119 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7356416,7372800,11993088,12009472,5816320,5865472⟩
noncomputable def cert120 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7356416,7364608,12009472,12025856,5816320,5840896⟩
noncomputable def cert121 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7364608,7372800,12009472,12017664,5816320,5840896⟩
noncomputable def cert122 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7364608,7372800,12017664,12025856,5816320,5828608⟩
noncomputable def cert123 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7364608,7372800,12017664,12025856,5828608,5840896⟩
noncomputable def cert124 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7364608,7372800,12017664,12025856,5816320,5840896⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7364608,7372800,12009472,12025856,5816320,5840896⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨7356416,7372800,12009472,12025856,5816320,5840896⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨7356416,7364608,12009472,12025856,5840896,5865472⟩
noncomputable def cert128 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7364608,7372800,12009472,12017664,5840896,5865472⟩
noncomputable def cert129 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7364608,7372800,12017664,12025856,5840896,5853184⟩
noncomputable def cert130 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7364608,7372800,12017664,12025856,5853184,5865472⟩
noncomputable def cert131 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7364608,7372800,12017664,12025856,5840896,5865472⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7364608,7372800,12009472,12025856,5840896,5865472⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨7356416,7372800,12009472,12025856,5840896,5865472⟩
theorem cut134 : split 'X' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨7356416,7372800,12009472,12025856,5816320,5865472⟩
theorem cut135 : split 'T' box135 = some (box127, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good127 good134

noncomputable def box136 : Box := ⟨7356416,7372800,11993088,12025856,5816320,5865472⟩
theorem cut136 : split 'Y' box136 = some (box120, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good120 good135

noncomputable def box137 : Box := ⟨7340032,7372800,11993088,12025856,5816320,5865472⟩
theorem cut137 : split 'X' box137 = some (box119, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good119 good136

noncomputable def box138 : Box := ⟨7340032,7372800,11993088,12025856,5767168,5865472⟩
theorem cut138 : split 'T' box138 = some (box118, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good118 good137

noncomputable def box139 : Box := ⟨7340032,7348224,12025856,12042240,5767168,5791744⟩
noncomputable def cert139 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7348224,7356416,12025856,12034048,5767168,5791744⟩
noncomputable def cert140 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7348224,7356416,12034048,12042240,5767168,5779456⟩
noncomputable def cert141 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7348224,7356416,12034048,12042240,5779456,5791744⟩
noncomputable def cert142 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7348224,7356416,12034048,12042240,5767168,5791744⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7348224,7356416,12025856,12042240,5767168,5791744⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7340032,7356416,12025856,12042240,5767168,5791744⟩
theorem cut145 : split 'X' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨7340032,7356416,12025856,12042240,5791744,5816320⟩
noncomputable def cert146 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7340032,7356416,12025856,12042240,5767168,5816320⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7340032,7344128,12042240,12050432,5767168,5779456⟩
noncomputable def cert148 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7344128,7348224,12042240,12046336,5767168,5779456⟩
noncomputable def cert149 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7344128,7348224,12046336,12050432,5767168,5779456⟩
noncomputable def cert150 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7344128,7348224,12042240,12050432,5767168,5779456⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7340032,7348224,12042240,12050432,5767168,5779456⟩
theorem cut152 : split 'X' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨7340032,7348224,12042240,12050432,5779456,5791744⟩
noncomputable def cert153 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7340032,7348224,12042240,12050432,5767168,5791744⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7340032,7348224,12050432,12058624,5767168,5779456⟩
noncomputable def cert155 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7340032,7348224,12050432,12058624,5779456,5791744⟩
noncomputable def cert156 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7340032,7348224,12050432,12058624,5767168,5791744⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7340032,7348224,12042240,12058624,5767168,5791744⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨7348224,7352320,12042240,12046336,5767168,5779456⟩
noncomputable def cert159 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7348224,7352320,12046336,12050432,5767168,5779456⟩
noncomputable def cert160 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7348224,7352320,12042240,12050432,5767168,5779456⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7352320,7356416,12042240,12050432,5767168,5779456⟩
noncomputable def cert162 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7348224,7356416,12042240,12050432,5767168,5779456⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7348224,7352320,12042240,12046336,5779456,5791744⟩
noncomputable def cert164 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7348224,7352320,12046336,12050432,5779456,5791744⟩
noncomputable def cert165 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7348224,7352320,12042240,12050432,5779456,5791744⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7352320,7356416,12042240,12050432,5779456,5791744⟩
noncomputable def cert167 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7348224,7356416,12042240,12050432,5779456,5791744⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7348224,7356416,12042240,12050432,5767168,5791744⟩
theorem cut169 : split 'T' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨7348224,7356416,12050432,12058624,5767168,5791744⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7348224,7356416,12042240,12058624,5767168,5791744⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7340032,7356416,12042240,12058624,5767168,5791744⟩
theorem cut172 : split 'X' box172 = some (box158, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good158 good171

noncomputable def box173 : Box := ⟨7340032,7348224,12042240,12050432,5791744,5804032⟩
noncomputable def cert173 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7340032,7348224,12042240,12050432,5804032,5816320⟩
noncomputable def cert174 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7340032,7348224,12042240,12050432,5791744,5816320⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7340032,7348224,12050432,12058624,5791744,5804032⟩
noncomputable def cert176 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7340032,7348224,12050432,12058624,5804032,5816320⟩
noncomputable def cert177 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7340032,7348224,12050432,12058624,5791744,5816320⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7340032,7348224,12042240,12058624,5791744,5816320⟩
theorem cut179 : split 'Y' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨7348224,7352320,12042240,12046336,5791744,5804032⟩
noncomputable def cert180 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7348224,7352320,12046336,12050432,5791744,5804032⟩
noncomputable def cert181 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7348224,7352320,12042240,12050432,5791744,5804032⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7352320,7356416,12042240,12050432,5791744,5804032⟩
noncomputable def cert183 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7348224,7356416,12042240,12050432,5791744,5804032⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7348224,7352320,12042240,12046336,5804032,5816320⟩
noncomputable def cert185 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7348224,7352320,12046336,12050432,5804032,5816320⟩
noncomputable def cert186 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7348224,7352320,12042240,12050432,5804032,5816320⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7352320,7356416,12042240,12050432,5804032,5816320⟩
noncomputable def cert188 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7348224,7356416,12042240,12050432,5804032,5816320⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7348224,7356416,12042240,12050432,5791744,5816320⟩
theorem cut190 : split 'T' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨7348224,7356416,12050432,12058624,5791744,5816320⟩
noncomputable def cert191 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7348224,7356416,12042240,12058624,5791744,5816320⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7340032,7356416,12042240,12058624,5791744,5816320⟩
theorem cut193 : split 'X' box193 = some (box179, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good179 good192

noncomputable def box194 : Box := ⟨7340032,7356416,12042240,12058624,5767168,5816320⟩
theorem cut194 : split 'T' box194 = some (box172, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good172 good193

noncomputable def box195 : Box := ⟨7340032,7356416,12025856,12058624,5767168,5816320⟩
theorem cut195 : split 'Y' box195 = some (box147, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good147 good194

noncomputable def box196 : Box := ⟨7356416,7364608,12025856,12034048,5767168,5791744⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLTLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7356416,7364608,12034048,12042240,5767168,5779456⟩
noncomputable def cert197 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7356416,7364608,12034048,12042240,5779456,5791744⟩
noncomputable def cert198 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7356416,7364608,12034048,12042240,5767168,5791744⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7356416,7364608,12025856,12042240,5767168,5791744⟩
theorem cut200 : split 'Y' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨7364608,7372800,12025856,12042240,5767168,5791744⟩
noncomputable def cert201 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7356416,7372800,12025856,12042240,5767168,5791744⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7356416,7364608,12025856,12034048,5791744,5816320⟩
noncomputable def cert203 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7356416,7364608,12034048,12042240,5791744,5804032⟩
noncomputable def cert204 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7356416,7364608,12034048,12042240,5804032,5816320⟩
noncomputable def cert205 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7356416,7364608,12034048,12042240,5791744,5816320⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7356416,7364608,12025856,12042240,5791744,5816320⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨7364608,7372800,12025856,12042240,5791744,5816320⟩
noncomputable def cert208 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7356416,7372800,12025856,12042240,5791744,5816320⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7356416,7372800,12025856,12042240,5767168,5816320⟩
theorem cut210 : split 'T' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨7356416,7372800,12042240,12058624,5767168,5816320⟩
noncomputable def cert211 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7356416,7372800,12025856,12058624,5767168,5816320⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7340032,7372800,12025856,12058624,5767168,5816320⟩
theorem cut213 : split 'X' box213 = some (box195, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good195 good212

noncomputable def box214 : Box := ⟨7340032,7348224,12025856,12042240,5816320,5840896⟩
noncomputable def cert214 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7348224,7356416,12025856,12034048,5816320,5840896⟩
noncomputable def cert215 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7348224,7356416,12034048,12042240,5816320,5840896⟩
noncomputable def cert216 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7348224,7356416,12025856,12042240,5816320,5840896⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7340032,7356416,12025856,12042240,5816320,5840896⟩
theorem cut218 : split 'X' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7340032,7348224,12025856,12042240,5840896,5865472⟩
noncomputable def cert219 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7348224,7356416,12025856,12034048,5840896,5865472⟩
noncomputable def cert220 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7348224,7356416,12034048,12042240,5840896,5865472⟩
noncomputable def cert221 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7348224,7356416,12025856,12042240,5840896,5865472⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7340032,7356416,12025856,12042240,5840896,5865472⟩
theorem cut223 : split 'X' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨7340032,7356416,12025856,12042240,5816320,5865472⟩
theorem cut224 : split 'T' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨7340032,7348224,12042240,12050432,5816320,5840896⟩
noncomputable def cert225 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7340032,7348224,12050432,12058624,5816320,5840896⟩
noncomputable def cert226 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7340032,7348224,12042240,12058624,5816320,5840896⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7348224,7352320,12042240,12046336,5816320,5828608⟩
noncomputable def cert228 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7348224,7352320,12046336,12050432,5816320,5828608⟩
noncomputable def cert229 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLYLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7348224,7352320,12042240,12050432,5816320,5828608⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7352320,7356416,12042240,12050432,5816320,5828608⟩
noncomputable def cert231 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7348224,7356416,12042240,12050432,5816320,5828608⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7348224,7352320,12042240,12046336,5828608,5840896⟩
noncomputable def cert233 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7348224,7352320,12046336,12050432,5828608,5840896⟩
noncomputable def cert234 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7348224,7352320,12042240,12050432,5828608,5840896⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7352320,7356416,12042240,12050432,5828608,5840896⟩
noncomputable def cert236 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7348224,7356416,12042240,12050432,5828608,5840896⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7348224,7356416,12042240,12050432,5816320,5840896⟩
theorem cut238 : split 'T' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨7348224,7356416,12050432,12058624,5816320,5840896⟩
noncomputable def cert239 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7348224,7356416,12042240,12058624,5816320,5840896⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7340032,7356416,12042240,12058624,5816320,5840896⟩
theorem cut241 : split 'X' box241 = some (box227, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good227 good240

noncomputable def box242 : Box := ⟨7340032,7348224,12042240,12058624,5840896,5865472⟩
noncomputable def cert242 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTXLYTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7348224,7352320,12042240,12046336,5840896,5853184⟩
noncomputable def cert243 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7348224,7352320,12046336,12050432,5840896,5853184⟩
noncomputable def cert244 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7348224,7352320,12042240,12050432,5840896,5853184⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7352320,7356416,12042240,12050432,5840896,5853184⟩
noncomputable def cert246 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7348224,7356416,12042240,12050432,5840896,5853184⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7348224,7352320,12042240,12046336,5853184,5865472⟩
noncomputable def cert248 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7348224,7352320,12046336,12050432,5853184,5865472⟩
noncomputable def cert249 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7348224,7352320,12042240,12050432,5853184,5865472⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7352320,7356416,12042240,12050432,5853184,5865472⟩
noncomputable def cert251 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7348224,7356416,12042240,12050432,5853184,5865472⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7348224,7356416,12042240,12050432,5840896,5865472⟩
theorem cut253 : split 'T' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨7348224,7356416,12050432,12058624,5840896,5865472⟩
noncomputable def cert254 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7348224,7356416,12042240,12058624,5840896,5865472⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7340032,7356416,12042240,12058624,5840896,5865472⟩
theorem cut256 : split 'X' box256 = some (box242, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good242 good255

noncomputable def box257 : Box := ⟨7340032,7356416,12042240,12058624,5816320,5865472⟩
theorem cut257 : split 'T' box257 = some (box241, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good241 good256

noncomputable def box258 : Box := ⟨7340032,7356416,12025856,12058624,5816320,5865472⟩
theorem cut258 : split 'Y' box258 = some (box224, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good224 good257

noncomputable def box259 : Box := ⟨7356416,7364608,12025856,12034048,5816320,5840896⟩
noncomputable def cert259 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7356416,7364608,12034048,12042240,5816320,5828608⟩
noncomputable def cert260 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 2, 1, 1, 0, 6, 0, 3, 0, 0, 2, 0, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7356416,7364608,12034048,12042240,5828608,5840896⟩
noncomputable def cert261 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7356416,7364608,12034048,12042240,5816320,5840896⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7356416,7364608,12025856,12042240,5816320,5840896⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨7364608,7372800,12025856,12042240,5816320,5840896⟩
noncomputable def cert264 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7356416,7372800,12025856,12042240,5816320,5840896⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7356416,7364608,12025856,12034048,5840896,5865472⟩
noncomputable def cert266 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7356416,7364608,12034048,12042240,5840896,5865472⟩
noncomputable def cert267 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7356416,7364608,12025856,12042240,5840896,5865472⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7364608,7372800,12025856,12042240,5840896,5865472⟩
noncomputable def cert269 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7356416,7372800,12025856,12042240,5840896,5865472⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7356416,7372800,12025856,12042240,5816320,5865472⟩
theorem cut271 : split 'T' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨7356416,7372800,12042240,12058624,5816320,5865472⟩
noncomputable def cert272 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7356416,7372800,12025856,12058624,5816320,5865472⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7340032,7372800,12025856,12058624,5816320,5865472⟩
theorem cut274 : split 'X' box274 = some (box258, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good258 good273

noncomputable def box275 : Box := ⟨7340032,7372800,12025856,12058624,5767168,5865472⟩
theorem cut275 : split 'T' box275 = some (box213, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good213 good274

noncomputable def box276 : Box := ⟨7340032,7372800,11993088,12058624,5767168,5865472⟩
theorem cut276 : split 'Y' box276 = some (box138, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good138 good275

noncomputable def box277 : Box := ⟨7372800,7389184,11993088,12009472,5767168,5791744⟩
noncomputable def cert277 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7372800,7389184,11993088,12009472,5791744,5816320⟩
noncomputable def cert278 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7372800,7389184,11993088,12009472,5767168,5816320⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7372800,7389184,12009472,12025856,5767168,5816320⟩
noncomputable def cert280 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7372800,7389184,11993088,12025856,5767168,5816320⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7389184,7405568,11993088,12025856,5767168,5816320⟩
noncomputable def cert282 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7372800,7405568,11993088,12025856,5767168,5816320⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7372800,7389184,11993088,12009472,5816320,5840896⟩
noncomputable def cert284 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7372800,7389184,11993088,12009472,5840896,5865472⟩
noncomputable def cert285 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7372800,7389184,11993088,12009472,5816320,5865472⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7372800,7389184,12009472,12025856,5816320,5840896⟩
noncomputable def cert287 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7372800,7389184,12009472,12025856,5840896,5865472⟩
noncomputable def cert288 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7372800,7389184,12009472,12025856,5816320,5865472⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7372800,7389184,11993088,12025856,5816320,5865472⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨7389184,7405568,11993088,12025856,5816320,5865472⟩
noncomputable def cert291 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7372800,7405568,11993088,12025856,5816320,5865472⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7372800,7405568,11993088,12025856,5767168,5865472⟩
theorem cut293 : split 'T' box293 = some (box283, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good283 good292

noncomputable def box294 : Box := ⟨7372800,7405568,12025856,12058624,5767168,5865472⟩
noncomputable def cert294 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7372800,7405568,11993088,12058624,5767168,5865472⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7340032,7405568,11993088,12058624,5767168,5865472⟩
theorem cut296 : split 'X' box296 = some (box276, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good276 good295

noncomputable def box297 : Box := ⟨7340032,7356416,11993088,12025856,5865472,5914624⟩
noncomputable def cert297 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7356416,7372800,11993088,12009472,5865472,5914624⟩
noncomputable def cert298 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7356416,7372800,12009472,12025856,5865472,5890048⟩
noncomputable def cert299 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7356416,7372800,12009472,12025856,5890048,5914624⟩
noncomputable def cert300 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7356416,7372800,12009472,12025856,5865472,5914624⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7356416,7372800,11993088,12025856,5865472,5914624⟩
theorem cut302 : split 'Y' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨7340032,7372800,11993088,12025856,5865472,5914624⟩
theorem cut303 : split 'X' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨7340032,7356416,11993088,12025856,5914624,5963776⟩
noncomputable def cert304 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7356416,7372800,11993088,12009472,5914624,5963776⟩
noncomputable def cert305 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7356416,7372800,12009472,12025856,5914624,5939200⟩
noncomputable def cert306 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7356416,7372800,12009472,12025856,5939200,5963776⟩
noncomputable def cert307 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7356416,7372800,12009472,12025856,5914624,5963776⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7356416,7372800,11993088,12025856,5914624,5963776⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨7340032,7372800,11993088,12025856,5914624,5963776⟩
theorem cut310 : split 'X' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨7340032,7372800,11993088,12025856,5865472,5963776⟩
theorem cut311 : split 'T' box311 = some (box303, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good303 good310

noncomputable def box312 : Box := ⟨7340032,7348224,12025856,12042240,5865472,5890048⟩
noncomputable def cert312 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7348224,7356416,12025856,12034048,5865472,5890048⟩
noncomputable def cert313 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7348224,7356416,12034048,12042240,5865472,5877760⟩
noncomputable def cert314 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7348224,7356416,12034048,12042240,5877760,5890048⟩
noncomputable def cert315 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7348224,7356416,12034048,12042240,5865472,5890048⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7348224,7356416,12025856,12042240,5865472,5890048⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7340032,7356416,12025856,12042240,5865472,5890048⟩
theorem cut318 : split 'X' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨7340032,7348224,12025856,12042240,5890048,5914624⟩
noncomputable def cert319 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7348224,7356416,12025856,12034048,5890048,5914624⟩
noncomputable def cert320 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7348224,7356416,12034048,12042240,5890048,5902336⟩
noncomputable def cert321 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7348224,7356416,12034048,12042240,5902336,5914624⟩
noncomputable def cert322 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7348224,7356416,12034048,12042240,5890048,5914624⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7348224,7356416,12025856,12042240,5890048,5914624⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7340032,7356416,12025856,12042240,5890048,5914624⟩
theorem cut325 : split 'X' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨7340032,7356416,12025856,12042240,5865472,5914624⟩
theorem cut326 : split 'T' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨7340032,7348224,12042240,12058624,5865472,5890048⟩
noncomputable def cert327 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTXLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7348224,7352320,12042240,12050432,5865472,5877760⟩
noncomputable def cert328 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7352320,7356416,12042240,12050432,5865472,5877760⟩
noncomputable def cert329 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7348224,7356416,12042240,12050432,5865472,5877760⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7348224,7356416,12042240,12050432,5877760,5890048⟩
noncomputable def cert331 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7348224,7356416,12042240,12050432,5865472,5890048⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7348224,7356416,12050432,12058624,5865472,5890048⟩
noncomputable def cert333 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7348224,7356416,12042240,12058624,5865472,5890048⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7340032,7356416,12042240,12058624,5865472,5890048⟩
theorem cut335 : split 'X' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨7340032,7348224,12042240,12058624,5890048,5914624⟩
noncomputable def cert336 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7348224,7356416,12042240,12050432,5890048,5914624⟩
noncomputable def cert337 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7348224,7356416,12050432,12058624,5890048,5914624⟩
noncomputable def cert338 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7348224,7356416,12042240,12058624,5890048,5914624⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7340032,7356416,12042240,12058624,5890048,5914624⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨7340032,7356416,12042240,12058624,5865472,5914624⟩
theorem cut341 : split 'T' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨7340032,7356416,12025856,12058624,5865472,5914624⟩
theorem cut342 : split 'Y' box342 = some (box326, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good326 good341

noncomputable def box343 : Box := ⟨7356416,7364608,12025856,12034048,5865472,5890048⟩
noncomputable def cert343 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXYLTLLLXYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7356416,7364608,12034048,12042240,5865472,5890048⟩
noncomputable def cert344 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7356416,7364608,12025856,12042240,5865472,5890048⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7364608,7372800,12025856,12042240,5865472,5890048⟩
noncomputable def cert346 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7356416,7372800,12025856,12042240,5865472,5890048⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7356416,7364608,12025856,12034048,5890048,5914624⟩
noncomputable def cert348 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7356416,7364608,12034048,12042240,5890048,5914624⟩
noncomputable def cert349 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7356416,7364608,12025856,12042240,5890048,5914624⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7364608,7372800,12025856,12042240,5890048,5914624⟩
noncomputable def cert351 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7356416,7372800,12025856,12042240,5890048,5914624⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7356416,7372800,12025856,12042240,5865472,5914624⟩
theorem cut353 : split 'T' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨7356416,7372800,12042240,12058624,5865472,5914624⟩
noncomputable def cert354 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7356416,7372800,12025856,12058624,5865472,5914624⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7340032,7372800,12025856,12058624,5865472,5914624⟩
theorem cut356 : split 'X' box356 = some (box342, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good342 good355

noncomputable def box357 : Box := ⟨7340032,7356416,12025856,12042240,5914624,5939200⟩
noncomputable def cert357 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7340032,7356416,12025856,12042240,5939200,5963776⟩
noncomputable def cert358 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7340032,7356416,12025856,12042240,5914624,5963776⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7340032,7348224,12042240,12058624,5914624,5939200⟩
noncomputable def cert360 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7348224,7356416,12042240,12050432,5914624,5926912⟩
noncomputable def cert361 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7348224,7356416,12042240,12050432,5926912,5939200⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7348224,7356416,12042240,12050432,5914624,5939200⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7348224,7356416,12050432,12058624,5914624,5939200⟩
noncomputable def cert364 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7348224,7356416,12042240,12058624,5914624,5939200⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7340032,7356416,12042240,12058624,5914624,5939200⟩
theorem cut366 : split 'X' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨7340032,7348224,12042240,12058624,5939200,5963776⟩
noncomputable def cert367 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7348224,7356416,12042240,12058624,5939200,5963776⟩
noncomputable def cert368 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXYLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7340032,7356416,12042240,12058624,5939200,5963776⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7340032,7356416,12042240,12058624,5914624,5963776⟩
theorem cut370 : split 'T' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7340032,7356416,12025856,12058624,5914624,5963776⟩
theorem cut371 : split 'Y' box371 = some (box359, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good359 good370

noncomputable def box372 : Box := ⟨7356416,7364608,12025856,12034048,5914624,5939200⟩
noncomputable def cert372 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7356416,7364608,12034048,12042240,5914624,5926912⟩
noncomputable def cert373 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7356416,7364608,12034048,12042240,5926912,5939200⟩
noncomputable def cert374 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7356416,7364608,12034048,12042240,5914624,5939200⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7356416,7364608,12025856,12042240,5914624,5939200⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨7364608,7372800,12025856,12042240,5914624,5939200⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7356416,7372800,12025856,12042240,5914624,5939200⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7356416,7364608,12025856,12034048,5939200,5963776⟩
noncomputable def cert379 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7356416,7364608,12034048,12042240,5939200,5963776⟩
noncomputable def cert380 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLTLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7356416,7364608,12025856,12042240,5939200,5963776⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7364608,7372800,12025856,12042240,5939200,5963776⟩
noncomputable def cert382 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7356416,7372800,12025856,12042240,5939200,5963776⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7356416,7372800,12025856,12042240,5914624,5963776⟩
theorem cut384 : split 'T' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨7356416,7372800,12042240,12058624,5914624,5963776⟩
noncomputable def cert385 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7356416,7372800,12025856,12058624,5914624,5963776⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7340032,7372800,12025856,12058624,5914624,5963776⟩
theorem cut387 : split 'X' box387 = some (box371, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good371 good386

noncomputable def box388 : Box := ⟨7340032,7372800,12025856,12058624,5865472,5963776⟩
theorem cut388 : split 'T' box388 = some (box356, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good356 good387

noncomputable def box389 : Box := ⟨7340032,7372800,11993088,12058624,5865472,5963776⟩
theorem cut389 : split 'Y' box389 = some (box311, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good311 good388

noncomputable def box390 : Box := ⟨7372800,7389184,11993088,12009472,5865472,5914624⟩
noncomputable def cert390 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7372800,7389184,12009472,12025856,5865472,5890048⟩
noncomputable def cert391 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7372800,7389184,12009472,12025856,5890048,5914624⟩
noncomputable def cert392 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7372800,7389184,12009472,12025856,5865472,5914624⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7372800,7389184,11993088,12025856,5865472,5914624⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨7389184,7405568,11993088,12025856,5865472,5914624⟩
noncomputable def cert395 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7372800,7405568,11993088,12025856,5865472,5914624⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7372800,7389184,11993088,12009472,5914624,5939200⟩
noncomputable def cert397 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7372800,7389184,11993088,12009472,5939200,5963776⟩
noncomputable def cert398 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7372800,7389184,11993088,12009472,5914624,5963776⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7372800,7389184,12009472,12025856,5914624,5963776⟩
noncomputable def cert400 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7372800,7389184,11993088,12025856,5914624,5963776⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7389184,7405568,11993088,12025856,5914624,5963776⟩
noncomputable def cert402 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7372800,7405568,11993088,12025856,5914624,5963776⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7372800,7405568,11993088,12025856,5865472,5963776⟩
theorem cut404 : split 'T' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨7372800,7405568,12025856,12058624,5865472,5963776⟩
noncomputable def cert405 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7372800,7405568,11993088,12058624,5865472,5963776⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7340032,7405568,11993088,12058624,5865472,5963776⟩
theorem cut407 : split 'X' box407 = some (box389, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good389 good406

noncomputable def box408 : Box := ⟨7340032,7405568,11993088,12058624,5767168,5963776⟩
theorem cut408 : split 'T' box408 = some (box296, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good296 good407

noncomputable def box409 : Box := ⟨7340032,7405568,11927552,12058624,5767168,5963776⟩
theorem cut409 : split 'Y' box409 = some (box99, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good99 good408

noncomputable def box410 : Box := ⟨7405568,7438336,11927552,11960320,5767168,5816320⟩
noncomputable def cert410 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7405568,7438336,11927552,11960320,5816320,5865472⟩
noncomputable def cert411 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7405568,7438336,11927552,11960320,5767168,5865472⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7405568,7438336,11960320,11993088,5767168,5865472⟩
noncomputable def cert413 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7405568,7438336,11927552,11993088,5767168,5865472⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7438336,7471104,11927552,11993088,5767168,5865472⟩
noncomputable def cert415 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7405568,7471104,11927552,11993088,5767168,5865472⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7405568,7438336,11927552,11960320,5865472,5914624⟩
noncomputable def cert417 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7405568,7438336,11927552,11960320,5914624,5963776⟩
noncomputable def cert418 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7405568,7438336,11927552,11960320,5865472,5963776⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7405568,7438336,11960320,11993088,5865472,5914624⟩
noncomputable def cert420 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7405568,7438336,11960320,11993088,5914624,5963776⟩
noncomputable def cert421 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7405568,7438336,11960320,11993088,5865472,5963776⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7405568,7438336,11927552,11993088,5865472,5963776⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨7438336,7471104,11927552,11993088,5865472,5963776⟩
noncomputable def cert424 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7405568,7471104,11927552,11993088,5865472,5963776⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7405568,7471104,11927552,11993088,5767168,5963776⟩
theorem cut426 : split 'T' box426 = some (box416, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good416 good425

noncomputable def box427 : Box := ⟨7405568,7471104,11993088,12058624,5767168,5963776⟩
noncomputable def cert427 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7405568,7471104,11927552,12058624,5767168,5963776⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7340032,7471104,11927552,12058624,5767168,5963776⟩
theorem cut429 : split 'X' box429 = some (box409, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good409 good428

noncomputable def box430 : Box := ⟨7340032,7372800,11927552,11993088,5963776,6062080⟩
noncomputable def cert430 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 2, 0, 4, 5, 1, 2, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 3, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7372800,7405568,11927552,11960320,5963776,6062080⟩
noncomputable def cert431 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 3, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7372800,7405568,11960320,11993088,5963776,6012928⟩
noncomputable def cert432 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7372800,7405568,11960320,11993088,6012928,6062080⟩
noncomputable def cert433 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7372800,7405568,11960320,11993088,5963776,6062080⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7372800,7405568,11927552,11993088,5963776,6062080⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨7340032,7405568,11927552,11993088,5963776,6062080⟩
theorem cut436 : split 'X' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨7340032,7372800,11927552,11993088,6062080,6160384⟩
noncomputable def cert437 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 2, 0, 4, 5, 1, 2, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 3, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7372800,7405568,11927552,11960320,6062080,6160384⟩
noncomputable def cert438 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 3, 4, 5, 1, 2, 1, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 3, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7372800,7405568,11960320,11993088,6062080,6111232⟩
noncomputable def cert439 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7372800,7405568,11960320,11993088,6111232,6160384⟩
noncomputable def cert440 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7372800,7405568,11960320,11993088,6062080,6160384⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7372800,7405568,11927552,11993088,6062080,6160384⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨7340032,7405568,11927552,11993088,6062080,6160384⟩
theorem cut443 : split 'X' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨7340032,7405568,11927552,11993088,5963776,6160384⟩
theorem cut444 : split 'T' box444 = some (box436, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good436 good443

noncomputable def box445 : Box := ⟨7340032,7356416,11993088,12025856,5963776,6012928⟩
noncomputable def cert445 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7356416,7372800,11993088,12009472,5963776,6012928⟩
noncomputable def cert446 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 2, 2, 2, 0, 2, 1, 0, 4, 1, 2, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7356416,7372800,12009472,12025856,5963776,5988352⟩
noncomputable def cert447 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7356416,7372800,12009472,12025856,5988352,6012928⟩
noncomputable def cert448 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7356416,7372800,12009472,12025856,5963776,6012928⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7356416,7372800,11993088,12025856,5963776,6012928⟩
theorem cut450 : split 'Y' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨7340032,7372800,11993088,12025856,5963776,6012928⟩
theorem cut451 : split 'X' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨7340032,7372800,11993088,12025856,6012928,6062080⟩
noncomputable def cert452 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7340032,7372800,11993088,12025856,5963776,6062080⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7340032,7356416,12025856,12042240,5963776,6012928⟩
noncomputable def cert454 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7340032,7356416,12042240,12058624,5963776,5988352⟩
noncomputable def cert455 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXLYTLXLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7340032,7356416,12042240,12058624,5988352,6012928⟩
noncomputable def cert456 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7340032,7356416,12042240,12058624,5963776,6012928⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7340032,7356416,12025856,12058624,5963776,6012928⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨7356416,7364608,12025856,12034048,5963776,5988352⟩
noncomputable def cert459 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7356416,7364608,12034048,12042240,5963776,5988352⟩
noncomputable def cert460 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7356416,7364608,12025856,12042240,5963776,5988352⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7364608,7372800,12025856,12042240,5963776,5988352⟩
noncomputable def cert462 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7356416,7372800,12025856,12042240,5963776,5988352⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7356416,7372800,12025856,12042240,5988352,6012928⟩
noncomputable def cert464 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7356416,7372800,12025856,12042240,5963776,6012928⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7356416,7372800,12042240,12058624,5963776,6012928⟩
noncomputable def cert466 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7356416,7372800,12025856,12058624,5963776,6012928⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7340032,7372800,12025856,12058624,5963776,6012928⟩
theorem cut468 : split 'X' box468 = some (box458, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good458 good467

noncomputable def box469 : Box := ⟨7340032,7356416,12025856,12058624,6012928,6062080⟩
noncomputable def cert469 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7356416,7364608,12025856,12042240,6012928,6037504⟩
noncomputable def cert470 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7364608,7372800,12025856,12042240,6012928,6037504⟩
noncomputable def cert471 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7356416,7372800,12025856,12042240,6012928,6037504⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7356416,7372800,12025856,12042240,6037504,6062080⟩
noncomputable def cert473 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7356416,7372800,12025856,12042240,6012928,6062080⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7356416,7372800,12042240,12058624,6012928,6062080⟩
noncomputable def cert475 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7356416,7372800,12025856,12058624,6012928,6062080⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7340032,7372800,12025856,12058624,6012928,6062080⟩
theorem cut477 : split 'X' box477 = some (box469, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good469 good476

noncomputable def box478 : Box := ⟨7340032,7372800,12025856,12058624,5963776,6062080⟩
theorem cut478 : split 'T' box478 = some (box468, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good468 good477

noncomputable def box479 : Box := ⟨7340032,7372800,11993088,12058624,5963776,6062080⟩
theorem cut479 : split 'Y' box479 = some (box453, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good453 good478

noncomputable def box480 : Box := ⟨7372800,7389184,11993088,12009472,5963776,6012928⟩
noncomputable def cert480 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7372800,7389184,12009472,12025856,5963776,6012928⟩
noncomputable def cert481 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7372800,7389184,11993088,12025856,5963776,6012928⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7389184,7405568,11993088,12009472,5963776,6012928⟩
noncomputable def cert483 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7389184,7405568,12009472,12025856,5963776,6012928⟩
noncomputable def cert484 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7389184,7405568,11993088,12025856,5963776,6012928⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨7372800,7405568,11993088,12025856,5963776,6012928⟩
theorem cut486 : split 'X' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨7372800,7389184,11993088,12009472,6012928,6062080⟩
noncomputable def cert487 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7372800,7389184,12009472,12025856,6012928,6037504⟩
noncomputable def cert488 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7372800,7389184,12009472,12025856,6037504,6062080⟩
noncomputable def cert489 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7372800,7389184,12009472,12025856,6012928,6062080⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7372800,7389184,11993088,12025856,6012928,6062080⟩
theorem cut491 : split 'Y' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨7389184,7405568,11993088,12025856,6012928,6062080⟩
noncomputable def cert492 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7372800,7405568,11993088,12025856,6012928,6062080⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7372800,7405568,11993088,12025856,5963776,6062080⟩
theorem cut494 : split 'T' box494 = some (box486, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good486 good493

noncomputable def box495 : Box := ⟨7372800,7405568,12025856,12058624,5963776,6062080⟩
noncomputable def cert495 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7372800,7405568,11993088,12058624,5963776,6062080⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7340032,7405568,11993088,12058624,5963776,6062080⟩
theorem cut497 : split 'X' box497 = some (box479, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good479 good496

noncomputable def box498 : Box := ⟨7340032,7372800,11993088,12025856,6062080,6160384⟩
noncomputable def cert498 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7340032,7356416,12025856,12058624,6062080,6111232⟩
noncomputable def cert499 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7356416,7372800,12025856,12042240,6062080,6086656⟩
noncomputable def cert500 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7356416,7372800,12025856,12042240,6086656,6111232⟩
noncomputable def cert501 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7356416,7372800,12025856,12042240,6062080,6111232⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7356416,7372800,12042240,12058624,6062080,6111232⟩
noncomputable def cert503 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7356416,7372800,12025856,12058624,6062080,6111232⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7340032,7372800,12025856,12058624,6062080,6111232⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨7340032,7356416,12025856,12058624,6111232,6160384⟩
noncomputable def cert506 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7356416,7372800,12025856,12058624,6111232,6160384⟩
noncomputable def cert507 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7340032,7372800,12025856,12058624,6111232,6160384⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7340032,7372800,12025856,12058624,6062080,6160384⟩
theorem cut509 : split 'T' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨7340032,7372800,11993088,12058624,6062080,6160384⟩
theorem cut510 : split 'Y' box510 = some (box498, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good498 good509

noncomputable def box511 : Box := ⟨7372800,7389184,11993088,12009472,6062080,6086656⟩
noncomputable def cert511 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7372800,7389184,11993088,12009472,6086656,6111232⟩
noncomputable def cert512 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7372800,7389184,11993088,12009472,6062080,6111232⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7372800,7389184,12009472,12025856,6062080,6111232⟩
noncomputable def cert514 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7372800,7389184,11993088,12025856,6062080,6111232⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7389184,7405568,11993088,12009472,6062080,6111232⟩
noncomputable def cert516 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7389184,7405568,12009472,12025856,6062080,6111232⟩
noncomputable def cert517 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7389184,7405568,11993088,12025856,6062080,6111232⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7372800,7405568,11993088,12025856,6062080,6111232⟩
theorem cut519 : split 'X' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨7372800,7389184,11993088,12025856,6111232,6160384⟩
noncomputable def cert520 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7389184,7405568,11993088,12025856,6111232,6160384⟩
noncomputable def cert521 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXLYLTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7372800,7405568,11993088,12025856,6111232,6160384⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7372800,7405568,11993088,12025856,6062080,6160384⟩
theorem cut523 : split 'T' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨7372800,7405568,12025856,12058624,6062080,6160384⟩
noncomputable def cert524 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 4, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7372800,7405568,11993088,12058624,6062080,6160384⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7340032,7405568,11993088,12058624,6062080,6160384⟩
theorem cut526 : split 'X' box526 = some (box510, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good510 good525

noncomputable def box527 : Box := ⟨7340032,7405568,11993088,12058624,5963776,6160384⟩
theorem cut527 : split 'T' box527 = some (box497, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good497 good526

noncomputable def box528 : Box := ⟨7340032,7405568,11927552,12058624,5963776,6160384⟩
theorem cut528 : split 'Y' box528 = some (box444, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good444 good527

noncomputable def box529 : Box := ⟨7405568,7438336,11927552,11960320,5963776,6012928⟩
noncomputable def cert529 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7405568,7438336,11927552,11960320,6012928,6062080⟩
noncomputable def cert530 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7405568,7438336,11927552,11960320,5963776,6062080⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7405568,7438336,11960320,11993088,5963776,6012928⟩
noncomputable def cert532 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7405568,7438336,11960320,11993088,6012928,6062080⟩
noncomputable def cert533 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7405568,7438336,11960320,11993088,5963776,6062080⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7405568,7438336,11927552,11993088,5963776,6062080⟩
theorem cut535 : split 'Y' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨7438336,7471104,11927552,11993088,5963776,6062080⟩
noncomputable def cert536 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLXYLLLLLXYTXYLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7405568,7471104,11927552,11993088,5963776,6062080⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7405568,7438336,11927552,11960320,6062080,6160384⟩
noncomputable def cert538 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXYLLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7405568,7438336,11960320,11993088,6062080,6111232⟩
noncomputable def cert539 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7405568,7438336,11960320,11993088,6111232,6160384⟩
noncomputable def cert540 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7405568,7438336,11960320,11993088,6062080,6160384⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7405568,7438336,11927552,11993088,6062080,6160384⟩
theorem cut542 : split 'Y' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨7438336,7471104,11927552,11960320,6062080,6111232⟩
noncomputable def cert543 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7438336,7471104,11927552,11960320,6111232,6160384⟩
noncomputable def cert544 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7438336,7471104,11927552,11960320,6062080,6160384⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7438336,7471104,11960320,11993088,6062080,6160384⟩
noncomputable def cert546 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7438336,7471104,11927552,11993088,6062080,6160384⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7405568,7471104,11927552,11993088,6062080,6160384⟩
theorem cut548 : split 'X' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨7405568,7471104,11927552,11993088,5963776,6160384⟩
theorem cut549 : split 'T' box549 = some (box537, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good537 good548

noncomputable def box550 : Box := ⟨7405568,7471104,11993088,12058624,5963776,6160384⟩
noncomputable def cert550 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7405568,7471104,11927552,12058624,5963776,6160384⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7340032,7471104,11927552,12058624,5963776,6160384⟩
theorem cut552 : split 'X' box552 = some (box528, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good528 good551

noncomputable def box553 : Box := ⟨7340032,7471104,11927552,12058624,5767168,6160384⟩
theorem cut553 : split 'T' box553 = some (box429, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good429 good552

noncomputable def box554 : Box := ⟨7340032,7471104,11796480,12058624,5767168,6160384⟩
theorem cut554 : split 'Y' box554 = some (box60, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good60 good553

noncomputable def box555 : Box := ⟨7471104,7503872,11796480,11829248,5767168,5865472⟩
noncomputable def cert555 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7471104,7487488,11829248,11862016,5767168,5816320⟩
noncomputable def cert556 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7487488,7503872,11829248,11845632,5767168,5816320⟩
noncomputable def cert557 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7487488,7495680,11845632,11862016,5767168,5791744⟩
noncomputable def cert558 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7495680,7503872,11845632,11853824,5767168,5791744⟩
noncomputable def cert559 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7495680,7503872,11853824,11862016,5767168,5791744⟩
noncomputable def cert560 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7495680,7503872,11845632,11862016,5767168,5791744⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7487488,7503872,11845632,11862016,5767168,5791744⟩
theorem cut562 : split 'X' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨7487488,7495680,11845632,11862016,5791744,5816320⟩
noncomputable def cert563 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7495680,7503872,11845632,11853824,5791744,5816320⟩
noncomputable def cert564 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 3, 0, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7495680,7503872,11853824,11862016,5791744,5816320⟩
noncomputable def cert565 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7495680,7503872,11845632,11862016,5791744,5816320⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7487488,7503872,11845632,11862016,5791744,5816320⟩
theorem cut567 : split 'X' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨7487488,7503872,11845632,11862016,5767168,5816320⟩
theorem cut568 : split 'T' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨7487488,7503872,11829248,11862016,5767168,5816320⟩
theorem cut569 : split 'Y' box569 = some (box557, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good557 good568

noncomputable def box570 : Box := ⟨7471104,7503872,11829248,11862016,5767168,5816320⟩
theorem cut570 : split 'X' box570 = some (box556, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good556 good569

noncomputable def box571 : Box := ⟨7471104,7487488,11829248,11862016,5816320,5865472⟩
noncomputable def cert571 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7487488,7503872,11829248,11845632,5816320,5865472⟩
noncomputable def cert572 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7487488,7495680,11845632,11862016,5816320,5840896⟩
noncomputable def cert573 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7495680,7503872,11845632,11862016,5816320,5840896⟩
noncomputable def cert574 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7487488,7503872,11845632,11862016,5816320,5840896⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7487488,7495680,11845632,11862016,5840896,5865472⟩
noncomputable def cert576 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7495680,7503872,11845632,11853824,5840896,5865472⟩
noncomputable def cert577 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7495680,7503872,11853824,11862016,5840896,5853184⟩
noncomputable def cert578 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7495680,7503872,11853824,11862016,5853184,5865472⟩
noncomputable def cert579 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7495680,7503872,11853824,11862016,5840896,5865472⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7495680,7503872,11845632,11862016,5840896,5865472⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨7487488,7503872,11845632,11862016,5840896,5865472⟩
theorem cut582 : split 'X' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨7487488,7503872,11845632,11862016,5816320,5865472⟩
theorem cut583 : split 'T' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨7487488,7503872,11829248,11862016,5816320,5865472⟩
theorem cut584 : split 'Y' box584 = some (box572, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good572 good583

noncomputable def box585 : Box := ⟨7471104,7503872,11829248,11862016,5816320,5865472⟩
theorem cut585 : split 'X' box585 = some (box571, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good571 good584

noncomputable def box586 : Box := ⟨7471104,7503872,11829248,11862016,5767168,5865472⟩
theorem cut586 : split 'T' box586 = some (box570, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good570 good585

noncomputable def box587 : Box := ⟨7471104,7503872,11796480,11862016,5767168,5865472⟩
theorem cut587 : split 'Y' box587 = some (box555, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good555 good586

noncomputable def box588 : Box := ⟨7503872,7520256,11796480,11829248,5767168,5816320⟩
noncomputable def cert588 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7520256,7536640,11796480,11812864,5767168,5791744⟩
noncomputable def cert589 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7520256,7536640,11796480,11812864,5791744,5816320⟩
noncomputable def cert590 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7520256,7536640,11796480,11812864,5767168,5816320⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7520256,7528448,11812864,11821056,5767168,5791744⟩
noncomputable def cert592 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7520256,7528448,11821056,11829248,5767168,5791744⟩
noncomputable def cert593 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7520256,7528448,11812864,11829248,5767168,5791744⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7528448,7536640,11812864,11829248,5767168,5791744⟩
noncomputable def cert595 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7520256,7536640,11812864,11829248,5767168,5791744⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7520256,7528448,11812864,11829248,5791744,5816320⟩
noncomputable def cert597 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7528448,7536640,11812864,11829248,5791744,5816320⟩
noncomputable def cert598 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7520256,7536640,11812864,11829248,5791744,5816320⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7520256,7536640,11812864,11829248,5767168,5816320⟩
theorem cut600 : split 'T' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨7520256,7536640,11796480,11829248,5767168,5816320⟩
theorem cut601 : split 'Y' box601 = some (box591, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good591 good600

noncomputable def box602 : Box := ⟨7503872,7536640,11796480,11829248,5767168,5816320⟩
theorem cut602 : split 'X' box602 = some (box588, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good588 good601

noncomputable def box603 : Box := ⟨7503872,7520256,11796480,11829248,5816320,5865472⟩
noncomputable def cert603 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7520256,7536640,11796480,11812864,5816320,5865472⟩
noncomputable def cert604 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7520256,7528448,11812864,11821056,5816320,5840896⟩
noncomputable def cert605 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7520256,7528448,11821056,11829248,5816320,5828608⟩
noncomputable def cert606 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7520256,7528448,11821056,11829248,5828608,5840896⟩
noncomputable def cert607 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7520256,7528448,11821056,11829248,5816320,5840896⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7520256,7528448,11812864,11829248,5816320,5840896⟩
theorem cut609 : split 'Y' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨7528448,7536640,11812864,11829248,5816320,5840896⟩
noncomputable def cert610 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7520256,7536640,11812864,11829248,5816320,5840896⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7520256,7528448,11812864,11821056,5840896,5865472⟩
noncomputable def cert612 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7520256,7528448,11821056,11829248,5840896,5853184⟩
noncomputable def cert613 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7520256,7528448,11821056,11829248,5853184,5865472⟩
noncomputable def cert614 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7520256,7528448,11821056,11829248,5840896,5865472⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7520256,7528448,11812864,11829248,5840896,5865472⟩
theorem cut616 : split 'Y' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨7528448,7536640,11812864,11821056,5840896,5853184⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7528448,7536640,11812864,11821056,5853184,5865472⟩
noncomputable def cert618 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7528448,7536640,11812864,11821056,5840896,5865472⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7528448,7536640,11821056,11829248,5840896,5865472⟩
noncomputable def cert620 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7528448,7536640,11812864,11829248,5840896,5865472⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7520256,7536640,11812864,11829248,5840896,5865472⟩
theorem cut622 : split 'X' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨7520256,7536640,11812864,11829248,5816320,5865472⟩
theorem cut623 : split 'T' box623 = some (box611, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good611 good622

noncomputable def box624 : Box := ⟨7520256,7536640,11796480,11829248,5816320,5865472⟩
theorem cut624 : split 'Y' box624 = some (box604, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good604 good623

noncomputable def box625 : Box := ⟨7503872,7536640,11796480,11829248,5816320,5865472⟩
theorem cut625 : split 'X' box625 = some (box603, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good603 good624

noncomputable def box626 : Box := ⟨7503872,7536640,11796480,11829248,5767168,5865472⟩
theorem cut626 : split 'T' box626 = some (box602, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good602 good625

noncomputable def box627 : Box := ⟨7503872,7512064,11829248,11845632,5767168,5791744⟩
noncomputable def cert627 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7512064,7520256,11829248,11837440,5767168,5779456⟩
noncomputable def cert628 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7512064,7520256,11829248,11837440,5779456,5791744⟩
noncomputable def cert629 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7512064,7520256,11829248,11837440,5767168,5791744⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7512064,7520256,11837440,11845632,5767168,5791744⟩
noncomputable def cert631 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7512064,7520256,11829248,11845632,5767168,5791744⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7503872,7520256,11829248,11845632,5767168,5791744⟩
theorem cut633 : split 'X' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨7503872,7512064,11829248,11845632,5791744,5816320⟩
noncomputable def cert634 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7512064,7520256,11829248,11837440,5791744,5804032⟩
noncomputable def cert635 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7512064,7520256,11829248,11837440,5804032,5816320⟩
noncomputable def cert636 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7512064,7520256,11829248,11837440,5791744,5816320⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7512064,7520256,11837440,11845632,5791744,5816320⟩
noncomputable def cert638 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7512064,7520256,11829248,11845632,5791744,5816320⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7503872,7520256,11829248,11845632,5791744,5816320⟩
theorem cut640 : split 'X' box640 = some (box634, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good634 good639

noncomputable def box641 : Box := ⟨7503872,7520256,11829248,11845632,5767168,5816320⟩
theorem cut641 : split 'T' box641 = some (box633, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good633 good640

noncomputable def box642 : Box := ⟨7503872,7520256,11845632,11862016,5767168,5791744⟩
noncomputable def cert642 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7503872,7520256,11845632,11862016,5791744,5816320⟩
noncomputable def cert643 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7503872,7520256,11845632,11862016,5767168,5816320⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7503872,7520256,11829248,11862016,5767168,5816320⟩
theorem cut645 : split 'Y' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨7520256,7536640,11829248,11862016,5767168,5816320⟩
noncomputable def cert646 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7503872,7536640,11829248,11862016,5767168,5816320⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7503872,7512064,11829248,11845632,5816320,5840896⟩
noncomputable def cert648 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7512064,7520256,11829248,11845632,5816320,5840896⟩
noncomputable def cert649 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7503872,7520256,11829248,11845632,5816320,5840896⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7503872,7512064,11829248,11845632,5840896,5865472⟩
noncomputable def cert651 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7512064,7520256,11829248,11837440,5840896,5865472⟩
noncomputable def cert652 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7512064,7520256,11837440,11845632,5840896,5865472⟩
noncomputable def cert653 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7512064,7520256,11829248,11845632,5840896,5865472⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7503872,7520256,11829248,11845632,5840896,5865472⟩
theorem cut655 : split 'X' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨7503872,7520256,11829248,11845632,5816320,5865472⟩
theorem cut656 : split 'T' box656 = some (box650, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good650 good655

noncomputable def box657 : Box := ⟨7503872,7512064,11845632,11862016,5816320,5840896⟩
noncomputable def cert657 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7512064,7520256,11845632,11862016,5816320,5840896⟩
noncomputable def cert658 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7503872,7520256,11845632,11862016,5816320,5840896⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7503872,7520256,11845632,11862016,5840896,5865472⟩
noncomputable def cert660 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7503872,7520256,11845632,11862016,5816320,5865472⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7503872,7520256,11829248,11862016,5816320,5865472⟩
theorem cut662 : split 'Y' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨7520256,7536640,11829248,11862016,5816320,5865472⟩
noncomputable def cert663 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7503872,7536640,11829248,11862016,5816320,5865472⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7503872,7536640,11829248,11862016,5767168,5865472⟩
theorem cut665 : split 'T' box665 = some (box647, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good647 good664

noncomputable def box666 : Box := ⟨7503872,7536640,11796480,11862016,5767168,5865472⟩
theorem cut666 : split 'Y' box666 = some (box626, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good626 good665

noncomputable def box667 : Box := ⟨7471104,7536640,11796480,11862016,5767168,5865472⟩
theorem cut667 : split 'X' box667 = some (box587, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good587 good666

noncomputable def box668 : Box := ⟨7471104,7503872,11796480,11829248,5865472,5963776⟩
noncomputable def cert668 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7471104,7487488,11829248,11862016,5865472,5914624⟩
noncomputable def cert669 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7487488,7503872,11829248,11845632,5865472,5914624⟩
noncomputable def cert670 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7487488,7495680,11845632,11862016,5865472,5890048⟩
noncomputable def cert671 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7495680,7503872,11845632,11853824,5865472,5890048⟩
noncomputable def cert672 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7495680,7499776,11853824,11862016,5865472,5877760⟩
noncomputable def cert673 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7499776,7503872,11853824,11862016,5865472,5877760⟩
noncomputable def cert674 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7495680,7503872,11853824,11862016,5865472,5877760⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7495680,7503872,11853824,11862016,5877760,5890048⟩
noncomputable def cert676 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7495680,7503872,11853824,11862016,5865472,5890048⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7495680,7503872,11845632,11862016,5865472,5890048⟩
theorem cut678 : split 'Y' box678 = some (box672, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good672 good677

noncomputable def box679 : Box := ⟨7487488,7503872,11845632,11862016,5865472,5890048⟩
theorem cut679 : split 'X' box679 = some (box671, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good671 good678

noncomputable def box680 : Box := ⟨7487488,7503872,11845632,11862016,5890048,5914624⟩
noncomputable def cert680 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7487488,7503872,11845632,11862016,5865472,5914624⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7487488,7503872,11829248,11862016,5865472,5914624⟩
theorem cut682 : split 'Y' box682 = some (box670, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good670 good681

noncomputable def box683 : Box := ⟨7471104,7503872,11829248,11862016,5865472,5914624⟩
theorem cut683 : split 'X' box683 = some (box669, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good669 good682

noncomputable def box684 : Box := ⟨7471104,7487488,11829248,11862016,5914624,5963776⟩
noncomputable def cert684 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7487488,7503872,11829248,11845632,5914624,5963776⟩
noncomputable def cert685 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7487488,7503872,11845632,11862016,5914624,5939200⟩
noncomputable def cert686 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7487488,7495680,11845632,11862016,5939200,5963776⟩
noncomputable def cert687 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7495680,7503872,11845632,11853824,5939200,5963776⟩
noncomputable def cert688 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7495680,7503872,11853824,11862016,5939200,5951488⟩
noncomputable def cert689 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7495680,7503872,11853824,11862016,5951488,5963776⟩
noncomputable def cert690 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7495680,7503872,11853824,11862016,5939200,5963776⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨7495680,7503872,11845632,11862016,5939200,5963776⟩
theorem cut692 : split 'Y' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨7487488,7503872,11845632,11862016,5939200,5963776⟩
theorem cut693 : split 'X' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨7487488,7503872,11845632,11862016,5914624,5963776⟩
theorem cut694 : split 'T' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨7487488,7503872,11829248,11862016,5914624,5963776⟩
theorem cut695 : split 'Y' box695 = some (box685, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good685 good694

noncomputable def box696 : Box := ⟨7471104,7503872,11829248,11862016,5914624,5963776⟩
theorem cut696 : split 'X' box696 = some (box684, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good684 good695

noncomputable def box697 : Box := ⟨7471104,7503872,11829248,11862016,5865472,5963776⟩
theorem cut697 : split 'T' box697 = some (box683, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good683 good696

noncomputable def box698 : Box := ⟨7471104,7503872,11796480,11862016,5865472,5963776⟩
theorem cut698 : split 'Y' box698 = some (box668, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good668 good697

noncomputable def box699 : Box := ⟨7503872,7520256,11796480,11829248,5865472,5914624⟩
noncomputable def cert699 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7520256,7536640,11796480,11812864,5865472,5914624⟩
noncomputable def cert700 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7520256,7528448,11812864,11829248,5865472,5890048⟩
noncomputable def cert701 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7528448,7536640,11812864,11821056,5865472,5877760⟩
noncomputable def cert702 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7528448,7536640,11812864,11821056,5877760,5890048⟩
noncomputable def cert703 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7528448,7536640,11812864,11821056,5865472,5890048⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7528448,7536640,11821056,11829248,5865472,5890048⟩
noncomputable def cert705 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7528448,7536640,11812864,11829248,5865472,5890048⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨7520256,7536640,11812864,11829248,5865472,5890048⟩
theorem cut707 : split 'X' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨7520256,7528448,11812864,11829248,5890048,5914624⟩
noncomputable def cert708 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7528448,7536640,11812864,11821056,5890048,5914624⟩
noncomputable def cert709 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7528448,7536640,11821056,11829248,5890048,5914624⟩
noncomputable def cert710 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLTLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7528448,7536640,11812864,11829248,5890048,5914624⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7520256,7536640,11812864,11829248,5890048,5914624⟩
theorem cut712 : split 'X' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨7520256,7536640,11812864,11829248,5865472,5914624⟩
theorem cut713 : split 'T' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨7520256,7536640,11796480,11829248,5865472,5914624⟩
theorem cut714 : split 'Y' box714 = some (box700, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good700 good713

noncomputable def box715 : Box := ⟨7503872,7536640,11796480,11829248,5865472,5914624⟩
theorem cut715 : split 'X' box715 = some (box699, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good699 good714

noncomputable def box716 : Box := ⟨7503872,7520256,11796480,11829248,5914624,5963776⟩
noncomputable def cert716 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7520256,7536640,11796480,11812864,5914624,5963776⟩
noncomputable def cert717 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7520256,7528448,11812864,11821056,5914624,5939200⟩
noncomputable def cert718 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7520256,7528448,11821056,11829248,5914624,5939200⟩
noncomputable def cert719 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7520256,7528448,11812864,11829248,5914624,5939200⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7528448,7536640,11812864,11821056,5914624,5939200⟩
noncomputable def cert721 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7528448,7536640,11821056,11829248,5914624,5926912⟩
noncomputable def cert722 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7528448,7536640,11821056,11829248,5926912,5939200⟩
noncomputable def cert723 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7528448,7536640,11821056,11829248,5914624,5939200⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7528448,7536640,11812864,11829248,5914624,5939200⟩
theorem cut725 : split 'Y' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨7520256,7536640,11812864,11829248,5914624,5939200⟩
theorem cut726 : split 'X' box726 = some (box720, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good720 good725

noncomputable def box727 : Box := ⟨7520256,7528448,11812864,11829248,5939200,5963776⟩
noncomputable def cert727 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7528448,7536640,11812864,11821056,5939200,5951488⟩
noncomputable def cert728 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7528448,7536640,11812864,11821056,5951488,5963776⟩
noncomputable def cert729 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7528448,7536640,11812864,11821056,5939200,5963776⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7528448,7536640,11821056,11829248,5939200,5963776⟩
noncomputable def cert731 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7528448,7536640,11812864,11829248,5939200,5963776⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7520256,7536640,11812864,11829248,5939200,5963776⟩
theorem cut733 : split 'X' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨7520256,7536640,11812864,11829248,5914624,5963776⟩
theorem cut734 : split 'T' box734 = some (box726, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good726 good733

noncomputable def box735 : Box := ⟨7520256,7536640,11796480,11829248,5914624,5963776⟩
theorem cut735 : split 'Y' box735 = some (box717, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good717 good734

noncomputable def box736 : Box := ⟨7503872,7536640,11796480,11829248,5914624,5963776⟩
theorem cut736 : split 'X' box736 = some (box716, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good716 good735

noncomputable def box737 : Box := ⟨7503872,7536640,11796480,11829248,5865472,5963776⟩
theorem cut737 : split 'T' box737 = some (box715, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good715 good736

noncomputable def box738 : Box := ⟨7503872,7512064,11829248,11845632,5865472,5890048⟩
noncomputable def cert738 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7512064,7520256,11829248,11837440,5865472,5877760⟩
noncomputable def cert739 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7512064,7520256,11829248,11837440,5877760,5890048⟩
noncomputable def cert740 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7512064,7520256,11829248,11837440,5865472,5890048⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7512064,7520256,11837440,11845632,5865472,5890048⟩
noncomputable def cert742 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTXLLLXLYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7512064,7520256,11829248,11845632,5865472,5890048⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7503872,7520256,11829248,11845632,5865472,5890048⟩
theorem cut744 : split 'X' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨7503872,7512064,11829248,11845632,5890048,5914624⟩
noncomputable def cert745 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7512064,7520256,11829248,11837440,5890048,5914624⟩
noncomputable def cert746 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7512064,7520256,11837440,11845632,5890048,5914624⟩
noncomputable def cert747 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7512064,7520256,11829248,11845632,5890048,5914624⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7503872,7520256,11829248,11845632,5890048,5914624⟩
theorem cut749 : split 'X' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨7503872,7520256,11829248,11845632,5865472,5914624⟩
theorem cut750 : split 'T' box750 = some (box744, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good744 good749

noncomputable def box751 : Box := ⟨7503872,7512064,11845632,11853824,5865472,5877760⟩
noncomputable def cert751 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7503872,7512064,11845632,11853824,5877760,5890048⟩
noncomputable def cert752 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7503872,7512064,11845632,11853824,5865472,5890048⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7503872,7512064,11853824,11862016,5865472,5890048⟩
noncomputable def cert754 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7503872,7512064,11845632,11862016,5865472,5890048⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7512064,7520256,11845632,11862016,5865472,5890048⟩
noncomputable def cert756 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7503872,7520256,11845632,11862016,5865472,5890048⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7503872,7512064,11845632,11853824,5890048,5902336⟩
noncomputable def cert758 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7503872,7507968,11845632,11853824,5902336,5914624⟩
noncomputable def cert759 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7507968,7512064,11845632,11853824,5902336,5914624⟩
noncomputable def cert760 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7503872,7512064,11845632,11853824,5902336,5914624⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7503872,7512064,11845632,11853824,5890048,5914624⟩
theorem cut762 : split 'T' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨7503872,7512064,11853824,11862016,5890048,5914624⟩
noncomputable def cert763 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7503872,7512064,11845632,11862016,5890048,5914624⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7512064,7520256,11845632,11862016,5890048,5914624⟩
noncomputable def cert765 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7503872,7520256,11845632,11862016,5890048,5914624⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7503872,7520256,11845632,11862016,5865472,5914624⟩
theorem cut767 : split 'T' box767 = some (box757, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good757 good766

noncomputable def box768 : Box := ⟨7503872,7520256,11829248,11862016,5865472,5914624⟩
theorem cut768 : split 'Y' box768 = some (box750, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good750 good767

noncomputable def box769 : Box := ⟨7520256,7536640,11829248,11845632,5865472,5890048⟩
noncomputable def cert769 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7520256,7528448,11829248,11845632,5890048,5914624⟩
noncomputable def cert770 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7528448,7536640,11829248,11845632,5890048,5914624⟩
noncomputable def cert771 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7520256,7536640,11829248,11845632,5890048,5914624⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7520256,7536640,11829248,11845632,5865472,5914624⟩
theorem cut773 : split 'T' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨7520256,7536640,11845632,11862016,5865472,5914624⟩
noncomputable def cert774 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7520256,7536640,11829248,11862016,5865472,5914624⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7503872,7536640,11829248,11862016,5865472,5914624⟩
theorem cut776 : split 'X' box776 = some (box768, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good768 good775

noncomputable def box777 : Box := ⟨7503872,7512064,11829248,11845632,5914624,5939200⟩
noncomputable def cert777 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7512064,7520256,11829248,11837440,5914624,5939200⟩
noncomputable def cert778 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7512064,7520256,11837440,11845632,5914624,5926912⟩
noncomputable def cert779 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7512064,7520256,11837440,11845632,5926912,5939200⟩
noncomputable def cert780 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7512064,7520256,11837440,11845632,5914624,5939200⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7512064,7520256,11829248,11845632,5914624,5939200⟩
theorem cut782 : split 'Y' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨7503872,7520256,11829248,11845632,5914624,5939200⟩
theorem cut783 : split 'X' box783 = some (box777, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good777 good782

noncomputable def box784 : Box := ⟨7503872,7512064,11829248,11845632,5939200,5963776⟩
noncomputable def cert784 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7512064,7520256,11829248,11837440,5939200,5963776⟩
noncomputable def cert785 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7512064,7520256,11837440,11845632,5939200,5951488⟩
noncomputable def cert786 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7512064,7520256,11837440,11845632,5951488,5963776⟩
noncomputable def cert787 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7512064,7520256,11837440,11845632,5939200,5963776⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7512064,7520256,11829248,11845632,5939200,5963776⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨7503872,7520256,11829248,11845632,5939200,5963776⟩
theorem cut790 : split 'X' box790 = some (box784, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good784 good789

noncomputable def box791 : Box := ⟨7503872,7520256,11829248,11845632,5914624,5963776⟩
theorem cut791 : split 'T' box791 = some (box783, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good783 good790

noncomputable def box792 : Box := ⟨7503872,7512064,11845632,11853824,5914624,5939200⟩
noncomputable def cert792 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7503872,7512064,11853824,11862016,5914624,5939200⟩
noncomputable def cert793 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7503872,7512064,11845632,11862016,5914624,5939200⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7512064,7520256,11845632,11862016,5914624,5939200⟩
noncomputable def cert795 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7503872,7520256,11845632,11862016,5914624,5939200⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7503872,7512064,11845632,11853824,5939200,5963776⟩
noncomputable def cert797 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXYLTXLLLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7503872,7512064,11853824,11862016,5939200,5963776⟩
noncomputable def cert798 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7503872,7512064,11845632,11862016,5939200,5963776⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7512064,7520256,11845632,11862016,5939200,5963776⟩
noncomputable def cert800 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7503872,7520256,11845632,11862016,5939200,5963776⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7503872,7520256,11845632,11862016,5914624,5963776⟩
theorem cut802 : split 'T' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨7503872,7520256,11829248,11862016,5914624,5963776⟩
theorem cut803 : split 'Y' box803 = some (box791, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good791 good802

noncomputable def box804 : Box := ⟨7520256,7536640,11829248,11845632,5914624,5939200⟩
noncomputable def cert804 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTXYLTXLLLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7520256,7528448,11829248,11837440,5939200,5951488⟩
noncomputable def cert805 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7520256,7528448,11829248,11837440,5951488,5963776⟩
noncomputable def cert806 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7520256,7528448,11829248,11837440,5939200,5963776⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7520256,7528448,11837440,11845632,5939200,5963776⟩
noncomputable def cert808 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7520256,7528448,11829248,11845632,5939200,5963776⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7528448,7536640,11829248,11845632,5939200,5963776⟩
noncomputable def cert810 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7520256,7536640,11829248,11845632,5939200,5963776⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7520256,7536640,11829248,11845632,5914624,5963776⟩
theorem cut812 : split 'T' box812 = some (box804, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good804 good811

noncomputable def box813 : Box := ⟨7520256,7536640,11845632,11862016,5914624,5963776⟩
noncomputable def cert813 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7520256,7536640,11829248,11862016,5914624,5963776⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7503872,7536640,11829248,11862016,5914624,5963776⟩
theorem cut815 : split 'X' box815 = some (box803, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good803 good814

noncomputable def box816 : Box := ⟨7503872,7536640,11829248,11862016,5865472,5963776⟩
theorem cut816 : split 'T' box816 = some (box776, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good776 good815

noncomputable def box817 : Box := ⟨7503872,7536640,11796480,11862016,5865472,5963776⟩
theorem cut817 : split 'Y' box817 = some (box737, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good737 good816

noncomputable def box818 : Box := ⟨7471104,7536640,11796480,11862016,5865472,5963776⟩
theorem cut818 : split 'X' box818 = some (box698, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good698 good817

noncomputable def box819 : Box := ⟨7471104,7536640,11796480,11862016,5767168,5963776⟩
theorem cut819 : split 'T' box819 = some (box667, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good667 good818

noncomputable def box820 : Box := ⟨7471104,7487488,11862016,11878400,5767168,5791744⟩
noncomputable def cert820 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7471104,7487488,11862016,11878400,5791744,5816320⟩
noncomputable def cert821 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7471104,7487488,11862016,11878400,5767168,5816320⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7471104,7487488,11878400,11894784,5767168,5791744⟩
noncomputable def cert823 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7471104,7487488,11878400,11894784,5791744,5816320⟩
noncomputable def cert824 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7471104,7487488,11878400,11894784,5767168,5816320⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7471104,7487488,11862016,11894784,5767168,5816320⟩
theorem cut826 : split 'Y' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨7487488,7503872,11862016,11878400,5767168,5791744⟩
noncomputable def cert827 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7487488,7495680,11862016,11870208,5791744,5804032⟩
noncomputable def cert828 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7487488,7495680,11862016,11870208,5804032,5816320⟩
noncomputable def cert829 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7487488,7495680,11862016,11870208,5791744,5816320⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7487488,7495680,11870208,11878400,5791744,5816320⟩
noncomputable def cert831 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7487488,7495680,11862016,11878400,5791744,5816320⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨7495680,7503872,11862016,11878400,5791744,5816320⟩
noncomputable def cert833 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7487488,7503872,11862016,11878400,5791744,5816320⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7487488,7503872,11862016,11878400,5767168,5816320⟩
theorem cut835 : split 'T' box835 = some (box827, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good827 good834

noncomputable def box836 : Box := ⟨7487488,7503872,11878400,11894784,5767168,5816320⟩
noncomputable def cert836 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7487488,7503872,11862016,11894784,5767168,5816320⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7471104,7503872,11862016,11894784,5767168,5816320⟩
theorem cut838 : split 'X' box838 = some (box826, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good826 good837

noncomputable def box839 : Box := ⟨7471104,7487488,11862016,11878400,5816320,5840896⟩
noncomputable def cert839 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7471104,7487488,11862016,11878400,5840896,5865472⟩
noncomputable def cert840 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7471104,7487488,11862016,11878400,5816320,5865472⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7471104,7487488,11878400,11894784,5816320,5840896⟩
noncomputable def cert842 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7471104,7487488,11878400,11894784,5840896,5865472⟩
noncomputable def cert843 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7471104,7487488,11878400,11894784,5816320,5865472⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7471104,7487488,11862016,11894784,5816320,5865472⟩
theorem cut845 : split 'Y' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨7487488,7495680,11862016,11870208,5816320,5828608⟩
noncomputable def cert846 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7487488,7495680,11862016,11870208,5828608,5840896⟩
noncomputable def cert847 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7487488,7495680,11862016,11870208,5816320,5840896⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7487488,7495680,11870208,11878400,5816320,5840896⟩
noncomputable def cert849 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7487488,7495680,11862016,11878400,5816320,5840896⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7495680,7503872,11862016,11878400,5816320,5840896⟩
noncomputable def cert851 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7487488,7503872,11862016,11878400,5816320,5840896⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7487488,7495680,11862016,11878400,5840896,5865472⟩
noncomputable def cert853 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLXLYLTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7495680,7503872,11862016,11878400,5840896,5865472⟩
noncomputable def cert854 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7487488,7503872,11862016,11878400,5840896,5865472⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7487488,7503872,11862016,11878400,5816320,5865472⟩
theorem cut856 : split 'T' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨7487488,7503872,11878400,11894784,5816320,5865472⟩
noncomputable def cert857 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7487488,7503872,11862016,11894784,5816320,5865472⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7471104,7503872,11862016,11894784,5816320,5865472⟩
theorem cut859 : split 'X' box859 = some (box845, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good845 good858

noncomputable def box860 : Box := ⟨7471104,7503872,11862016,11894784,5767168,5865472⟩
theorem cut860 : split 'T' box860 = some (box838, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good838 good859

noncomputable def box861 : Box := ⟨7471104,7503872,11894784,11927552,5767168,5865472⟩
noncomputable def cert861 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7471104,7503872,11862016,11927552,5767168,5865472⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7503872,7536640,11862016,11927552,5767168,5865472⟩
noncomputable def cert863 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7471104,7536640,11862016,11927552,5767168,5865472⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7471104,7487488,11862016,11878400,5865472,5890048⟩
noncomputable def cert865 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7471104,7487488,11862016,11878400,5890048,5914624⟩
noncomputable def cert866 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7471104,7487488,11862016,11878400,5865472,5914624⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7471104,7487488,11878400,11894784,5865472,5890048⟩
noncomputable def cert868 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7471104,7487488,11878400,11894784,5890048,5914624⟩
noncomputable def cert869 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7471104,7487488,11878400,11894784,5865472,5914624⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨7471104,7487488,11862016,11894784,5865472,5914624⟩
theorem cut871 : split 'Y' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨7487488,7495680,11862016,11870208,5865472,5890048⟩
noncomputable def cert872 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7487488,7495680,11870208,11878400,5865472,5890048⟩
noncomputable def cert873 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7487488,7495680,11862016,11878400,5865472,5890048⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7495680,7503872,11862016,11878400,5865472,5890048⟩
noncomputable def cert875 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7487488,7503872,11862016,11878400,5865472,5890048⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7487488,7495680,11862016,11870208,5890048,5914624⟩
noncomputable def cert877 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7487488,7495680,11870208,11878400,5890048,5914624⟩
noncomputable def cert878 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7487488,7495680,11862016,11878400,5890048,5914624⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7495680,7503872,11862016,11878400,5890048,5914624⟩
noncomputable def cert880 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLTLLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7487488,7503872,11862016,11878400,5890048,5914624⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7487488,7503872,11862016,11878400,5865472,5914624⟩
theorem cut882 : split 'T' box882 = some (box876, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good876 good881

noncomputable def box883 : Box := ⟨7487488,7503872,11878400,11894784,5865472,5914624⟩
noncomputable def cert883 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7487488,7503872,11862016,11894784,5865472,5914624⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7471104,7503872,11862016,11894784,5865472,5914624⟩
theorem cut885 : split 'X' box885 = some (box871, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good871 good884

noncomputable def box886 : Box := ⟨7471104,7487488,11862016,11878400,5914624,5963776⟩
noncomputable def cert886 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7471104,7487488,11878400,11894784,5914624,5939200⟩
noncomputable def cert887 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7471104,7487488,11878400,11894784,5939200,5963776⟩
noncomputable def cert888 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7471104,7487488,11878400,11894784,5914624,5963776⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7471104,7487488,11862016,11894784,5914624,5963776⟩
theorem cut890 : split 'Y' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨7487488,7495680,11862016,11870208,5914624,5939200⟩
noncomputable def cert891 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7487488,7495680,11870208,11878400,5914624,5939200⟩
noncomputable def cert892 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7487488,7495680,11862016,11878400,5914624,5939200⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7495680,7503872,11862016,11878400,5914624,5939200⟩
noncomputable def cert894 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7487488,7503872,11862016,11878400,5914624,5939200⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨7487488,7495680,11862016,11878400,5939200,5963776⟩
noncomputable def cert896 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7495680,7503872,11862016,11870208,5939200,5951488⟩
noncomputable def cert897 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7495680,7503872,11862016,11870208,5951488,5963776⟩
noncomputable def cert898 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7495680,7503872,11862016,11870208,5939200,5963776⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨7495680,7503872,11870208,11878400,5939200,5963776⟩
noncomputable def cert900 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7495680,7503872,11862016,11878400,5939200,5963776⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7487488,7503872,11862016,11878400,5939200,5963776⟩
theorem cut902 : split 'X' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨7487488,7503872,11862016,11878400,5914624,5963776⟩
theorem cut903 : split 'T' box903 = some (box895, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good895 good902

noncomputable def box904 : Box := ⟨7487488,7503872,11878400,11894784,5914624,5963776⟩
noncomputable def cert904 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7487488,7503872,11862016,11894784,5914624,5963776⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7471104,7503872,11862016,11894784,5914624,5963776⟩
theorem cut906 : split 'X' box906 = some (box890, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good890 good905

noncomputable def box907 : Box := ⟨7471104,7503872,11862016,11894784,5865472,5963776⟩
theorem cut907 : split 'T' box907 = some (box885, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good885 good906

noncomputable def box908 : Box := ⟨7471104,7503872,11894784,11927552,5865472,5963776⟩
noncomputable def cert908 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7471104,7503872,11862016,11927552,5865472,5963776⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨7503872,7536640,11862016,11927552,5865472,5963776⟩
noncomputable def cert910 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7471104,7536640,11862016,11927552,5865472,5963776⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7471104,7536640,11862016,11927552,5767168,5963776⟩
theorem cut912 : split 'T' box912 = some (box864, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good864 good911

noncomputable def box913 : Box := ⟨7471104,7536640,11796480,11927552,5767168,5963776⟩
theorem cut913 : split 'Y' box913 = some (box819, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good819 good912

noncomputable def box914 : Box := ⟨7536640,7553024,11796480,11812864,5767168,5791744⟩
noncomputable def cert914 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7536640,7553024,11796480,11812864,5791744,5816320⟩
noncomputable def cert915 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7536640,7553024,11796480,11812864,5767168,5816320⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7536640,7553024,11812864,11829248,5767168,5816320⟩
noncomputable def cert917 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7536640,7553024,11796480,11829248,5767168,5816320⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7553024,7569408,11796480,11829248,5767168,5816320⟩
noncomputable def cert919 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7536640,7569408,11796480,11829248,5767168,5816320⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7536640,7544832,11796480,11804672,5816320,5840896⟩
noncomputable def cert921 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7536640,7544832,11804672,11812864,5816320,5840896⟩
noncomputable def cert922 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7536640,7544832,11796480,11812864,5816320,5840896⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7544832,7553024,11796480,11812864,5816320,5840896⟩
noncomputable def cert924 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7536640,7553024,11796480,11812864,5816320,5840896⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7536640,7544832,11796480,11804672,5840896,5865472⟩
noncomputable def cert926 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7536640,7544832,11804672,11812864,5840896,5865472⟩
noncomputable def cert927 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7536640,7544832,11796480,11812864,5840896,5865472⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨7544832,7553024,11796480,11812864,5840896,5865472⟩
noncomputable def cert929 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7536640,7553024,11796480,11812864,5840896,5865472⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨7536640,7553024,11796480,11812864,5816320,5865472⟩
theorem cut931 : split 'T' box931 = some (box925, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good925 good930

noncomputable def box932 : Box := ⟨7536640,7553024,11812864,11829248,5816320,5865472⟩
noncomputable def cert932 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7536640,7553024,11796480,11829248,5816320,5865472⟩
theorem cut933 : split 'Y' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨7553024,7569408,11796480,11829248,5816320,5865472⟩
noncomputable def cert934 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 4, 0, 0, 0, 2, 1, 1, 0, 1],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 2, 0, 0, 2, 0, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7536640,7569408,11796480,11829248,5816320,5865472⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7536640,7569408,11796480,11829248,5767168,5865472⟩
theorem cut936 : split 'T' box936 = some (box920, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good920 good935

noncomputable def box937 : Box := ⟨7536640,7569408,11829248,11862016,5767168,5865472⟩
noncomputable def cert937 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7536640,7569408,11796480,11862016,5767168,5865472⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7569408,7602176,11796480,11862016,5767168,5865472⟩
noncomputable def cert939 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7536640,7602176,11796480,11862016,5767168,5865472⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨7536640,7544832,11796480,11804672,5865472,5890048⟩
noncomputable def cert941 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7536640,7544832,11804672,11812864,5865472,5890048⟩
noncomputable def cert942 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7536640,7544832,11796480,11812864,5865472,5890048⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7544832,7553024,11796480,11812864,5865472,5890048⟩
noncomputable def cert944 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7536640,7553024,11796480,11812864,5865472,5890048⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨7536640,7544832,11796480,11804672,5890048,5914624⟩
noncomputable def cert946 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7536640,7544832,11804672,11812864,5890048,5902336⟩
noncomputable def cert947 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7536640,7544832,11804672,11812864,5902336,5914624⟩
noncomputable def cert948 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7536640,7544832,11804672,11812864,5890048,5914624⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7536640,7544832,11796480,11812864,5890048,5914624⟩
theorem cut950 : split 'Y' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨7544832,7553024,11796480,11812864,5890048,5914624⟩
noncomputable def cert951 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7536640,7553024,11796480,11812864,5890048,5914624⟩
theorem cut952 : split 'X' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7536640,7553024,11796480,11812864,5865472,5914624⟩
theorem cut953 : split 'T' box953 = some (box945, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good945 good952

noncomputable def box954 : Box := ⟨7536640,7553024,11812864,11829248,5865472,5914624⟩
noncomputable def cert954 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7536640,7553024,11796480,11829248,5865472,5914624⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7553024,7569408,11796480,11829248,5865472,5914624⟩
noncomputable def cert956 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7536640,7569408,11796480,11829248,5865472,5914624⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨7536640,7544832,11796480,11812864,5914624,5939200⟩
noncomputable def cert958 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXLYLTXLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7544832,7553024,11796480,11804672,5914624,5926912⟩
noncomputable def cert959 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7544832,7548928,11796480,11804672,5926912,5939200⟩
noncomputable def cert960 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7548928,7553024,11796480,11804672,5926912,5939200⟩
noncomputable def cert961 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7544832,7553024,11796480,11804672,5926912,5939200⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7544832,7553024,11796480,11804672,5914624,5939200⟩
theorem cut963 : split 'T' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨7544832,7553024,11804672,11812864,5914624,5939200⟩
noncomputable def cert964 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7544832,7553024,11796480,11812864,5914624,5939200⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7536640,7553024,11796480,11812864,5914624,5939200⟩
theorem cut966 : split 'X' box966 = some (box958, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good958 good965

noncomputable def box967 : Box := ⟨7536640,7544832,11796480,11812864,5939200,5963776⟩
noncomputable def cert967 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXYLTLLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7544832,7553024,11796480,11804672,5939200,5963776⟩
noncomputable def cert968 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7544832,7553024,11804672,11812864,5939200,5963776⟩
noncomputable def cert969 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7544832,7553024,11796480,11812864,5939200,5963776⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨7536640,7553024,11796480,11812864,5939200,5963776⟩
theorem cut971 : split 'X' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨7536640,7553024,11796480,11812864,5914624,5963776⟩
theorem cut972 : split 'T' box972 = some (box966, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good966 good971

noncomputable def box973 : Box := ⟨7536640,7553024,11812864,11829248,5914624,5939200⟩
noncomputable def cert973 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLTLLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7536640,7544832,11812864,11821056,5939200,5951488⟩
noncomputable def cert974 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7536640,7544832,11812864,11821056,5951488,5963776⟩
noncomputable def cert975 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7536640,7544832,11812864,11821056,5939200,5963776⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7536640,7544832,11821056,11829248,5939200,5963776⟩
noncomputable def cert977 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7536640,7544832,11812864,11829248,5939200,5963776⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7544832,7553024,11812864,11829248,5939200,5963776⟩
noncomputable def cert979 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7536640,7553024,11812864,11829248,5939200,5963776⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨7536640,7553024,11812864,11829248,5914624,5963776⟩
theorem cut981 : split 'T' box981 = some (box973, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good973 good980

noncomputable def box982 : Box := ⟨7536640,7553024,11796480,11829248,5914624,5963776⟩
theorem cut982 : split 'Y' box982 = some (box972, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good972 good981

noncomputable def box983 : Box := ⟨7553024,7569408,11796480,11829248,5914624,5963776⟩
noncomputable def cert983 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7536640,7569408,11796480,11829248,5914624,5963776⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨7536640,7569408,11796480,11829248,5865472,5963776⟩
theorem cut985 : split 'T' box985 = some (box957, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good957 good984

noncomputable def box986 : Box := ⟨7536640,7569408,11829248,11862016,5865472,5963776⟩
noncomputable def cert986 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7536640,7569408,11796480,11862016,5865472,5963776⟩
theorem cut987 : split 'Y' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨7569408,7602176,11796480,11862016,5865472,5963776⟩
noncomputable def cert988 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7536640,7602176,11796480,11862016,5865472,5963776⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨7536640,7602176,11796480,11862016,5767168,5963776⟩
theorem cut990 : split 'T' box990 = some (box940, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good940 good989

noncomputable def box991 : Box := ⟨7536640,7602176,11862016,11927552,5767168,5963776⟩
noncomputable def cert991 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7536640,7602176,11796480,11927552,5767168,5963776⟩
theorem cut992 : split 'Y' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7471104,7602176,11796480,11927552,5767168,5963776⟩
theorem cut993 : split 'X' box993 = some (box913, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good913 good992

noncomputable def box994 : Box := ⟨7471104,7503872,11796480,11829248,5963776,6062080⟩
noncomputable def cert994 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 3, 4, 5, 1, 2, 1, 1, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 3, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7471104,7503872,11829248,11862016,5963776,6012928⟩
noncomputable def cert995 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYLTLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7471104,7503872,11829248,11862016,6012928,6062080⟩
noncomputable def cert996 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7471104,7503872,11829248,11862016,5963776,6062080⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7471104,7503872,11796480,11862016,5963776,6062080⟩
theorem cut998 : split 'Y' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨7503872,7520256,11796480,11829248,5963776,6012928⟩
noncomputable def cert999 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7520256,7536640,11796480,11812864,5963776,6012928⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7520256,7528448,11812864,11829248,5963776,5988352⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7528448,7536640,11812864,11821056,5963776,5988352⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7528448,7536640,11821056,11829248,5963776,5976064⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7528448,7536640,11821056,11829248,5976064,5988352⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7528448,7536640,11821056,11829248,5963776,5988352⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7528448,7536640,11812864,11829248,5963776,5988352⟩
theorem cut1006 : split 'Y' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨7520256,7536640,11812864,11829248,5963776,5988352⟩
theorem cut1007 : split 'X' box1007 = some (box1001, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1001 good1006

noncomputable def box1008 : Box := ⟨7520256,7528448,11812864,11829248,5988352,6012928⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7528448,7536640,11812864,11821056,5988352,6012928⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7528448,7532544,11821056,11829248,5988352,6000640⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7532544,7536640,11821056,11829248,5988352,6000640⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7528448,7536640,11821056,11829248,5988352,6000640⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨7528448,7536640,11821056,11829248,6000640,6012928⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7528448,7536640,11821056,11829248,5988352,6012928⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7528448,7536640,11812864,11829248,5988352,6012928⟩
theorem cut1015 : split 'Y' box1015 = some (box1009, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1009 good1014

noncomputable def box1016 : Box := ⟨7520256,7536640,11812864,11829248,5988352,6012928⟩
theorem cut1016 : split 'X' box1016 = some (box1008, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1008 good1015

noncomputable def box1017 : Box := ⟨7520256,7536640,11812864,11829248,5963776,6012928⟩
theorem cut1017 : split 'T' box1017 = some (box1007, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1007 good1016

noncomputable def box1018 : Box := ⟨7520256,7536640,11796480,11829248,5963776,6012928⟩
theorem cut1018 : split 'Y' box1018 = some (box1000, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1000 good1017

noncomputable def box1019 : Box := ⟨7503872,7536640,11796480,11829248,5963776,6012928⟩
theorem cut1019 : split 'X' box1019 = some (box999, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good999 good1018

noncomputable def box1020 : Box := ⟨7503872,7520256,11796480,11829248,6012928,6062080⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7520256,7536640,11796480,11812864,6012928,6062080⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7520256,7536640,11812864,11829248,6012928,6037504⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 4, 0, 1, 2, 1, 1, 0, 1],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 0, 2, 0, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7520256,7536640,11812864,11829248,6037504,6062080⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7520256,7536640,11812864,11829248,6012928,6062080⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7520256,7536640,11796480,11829248,6012928,6062080⟩
theorem cut1025 : split 'Y' box1025 = some (box1021, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1021 good1024

noncomputable def box1026 : Box := ⟨7503872,7536640,11796480,11829248,6012928,6062080⟩
theorem cut1026 : split 'X' box1026 = some (box1020, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1020 good1025

noncomputable def box1027 : Box := ⟨7503872,7536640,11796480,11829248,5963776,6062080⟩
theorem cut1027 : split 'T' box1027 = some (box1019, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1019 good1026

noncomputable def box1028 : Box := ⟨7503872,7520256,11829248,11845632,5963776,5988352⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 3, 0, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7503872,7512064,11829248,11845632,5988352,6012928⟩
noncomputable def cert1029 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7512064,7520256,11829248,11845632,5988352,6012928⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7503872,7520256,11829248,11845632,5988352,6012928⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7503872,7520256,11829248,11845632,5963776,6012928⟩
theorem cut1032 : split 'T' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨7503872,7512064,11845632,11853824,5963776,5976064⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7503872,7512064,11845632,11853824,5976064,5988352⟩
noncomputable def cert1034 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7503872,7512064,11845632,11853824,5963776,5988352⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7503872,7512064,11853824,11862016,5963776,5976064⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7503872,7512064,11853824,11862016,5976064,5988352⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7503872,7512064,11853824,11862016,5963776,5988352⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨7503872,7512064,11845632,11862016,5963776,5988352⟩
theorem cut1039 : split 'Y' box1039 = some (box1035, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1035 good1038

noncomputable def box1040 : Box := ⟨7512064,7520256,11845632,11862016,5963776,5988352⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLTLLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7503872,7520256,11845632,11862016,5963776,5988352⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7503872,7512064,11845632,11853824,5988352,6012928⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7503872,7512064,11853824,11862016,5988352,6012928⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 4, 0, 0, 0, 2, 1, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 2, 3, 0, 6, 0, 0, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7503872,7512064,11845632,11862016,5988352,6012928⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7512064,7520256,11845632,11853824,5988352,6012928⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7512064,7520256,11853824,11862016,5988352,6012928⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7512064,7520256,11845632,11862016,5988352,6012928⟩
theorem cut1047 : split 'Y' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7503872,7520256,11845632,11862016,5988352,6012928⟩
theorem cut1048 : split 'X' box1048 = some (box1044, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1044 good1047

noncomputable def box1049 : Box := ⟨7503872,7520256,11845632,11862016,5963776,6012928⟩
theorem cut1049 : split 'T' box1049 = some (box1041, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1041 good1048

noncomputable def box1050 : Box := ⟨7503872,7520256,11829248,11862016,5963776,6012928⟩
theorem cut1050 : split 'Y' box1050 = some (box1032, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1032 good1049

noncomputable def box1051 : Box := ⟨7520256,7524352,11829248,11837440,5963776,5976064⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7524352,7528448,11829248,11837440,5963776,5976064⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7520256,7528448,11829248,11837440,5963776,5976064⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7520256,7528448,11829248,11837440,5976064,5988352⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7520256,7528448,11829248,11837440,5963776,5988352⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨7520256,7528448,11837440,11845632,5963776,5988352⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7520256,7528448,11829248,11845632,5963776,5988352⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7528448,7536640,11829248,11845632,5963776,5988352⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7520256,7536640,11829248,11845632,5963776,5988352⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7520256,7528448,11829248,11837440,5988352,6012928⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7520256,7528448,11837440,11845632,5988352,6000640⟩
noncomputable def cert1061 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7520256,7528448,11837440,11845632,6000640,6012928⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7520256,7528448,11837440,11845632,5988352,6012928⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨7520256,7528448,11829248,11845632,5988352,6012928⟩
theorem cut1064 : split 'Y' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨7528448,7536640,11829248,11845632,5988352,6012928⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7520256,7536640,11829248,11845632,5988352,6012928⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7520256,7536640,11829248,11845632,5963776,6012928⟩
theorem cut1067 : split 'T' box1067 = some (box1059, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1059 good1066

noncomputable def box1068 : Box := ⟨7520256,7536640,11845632,11862016,5963776,6012928⟩
noncomputable def cert1068 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7520256,7536640,11829248,11862016,5963776,6012928⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨7503872,7536640,11829248,11862016,5963776,6012928⟩
theorem cut1070 : split 'X' box1070 = some (box1050, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1050 good1069

noncomputable def box1071 : Box := ⟨7503872,7512064,11829248,11845632,6012928,6037504⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7512064,7520256,11829248,11845632,6012928,6037504⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7503872,7520256,11829248,11845632,6012928,6037504⟩
theorem cut1073 : split 'X' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7503872,7520256,11829248,11845632,6037504,6062080⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7503872,7520256,11829248,11845632,6012928,6062080⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨7503872,7512064,11845632,11853824,6012928,6037504⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7503872,7512064,11853824,11862016,6012928,6025216⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7503872,7512064,11853824,11862016,6025216,6037504⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7503872,7512064,11853824,11862016,6012928,6037504⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨7503872,7512064,11845632,11862016,6012928,6037504⟩
theorem cut1080 : split 'Y' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨7512064,7520256,11845632,11862016,6012928,6037504⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTXYLTXLLLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7503872,7520256,11845632,11862016,6012928,6037504⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨7503872,7512064,11845632,11853824,6037504,6062080⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7503872,7512064,11853824,11862016,6037504,6049792⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7503872,7512064,11853824,11862016,6049792,6062080⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7503872,7512064,11853824,11862016,6037504,6062080⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7503872,7512064,11845632,11862016,6037504,6062080⟩
theorem cut1087 : split 'Y' box1087 = some (box1083, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1083 good1086

noncomputable def box1088 : Box := ⟨7512064,7520256,11845632,11853824,6037504,6049792⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7512064,7520256,11845632,11853824,6049792,6062080⟩
noncomputable def cert1089 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7512064,7520256,11845632,11853824,6037504,6062080⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7512064,7520256,11853824,11862016,6037504,6062080⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7512064,7520256,11845632,11862016,6037504,6062080⟩
theorem cut1092 : split 'Y' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨7503872,7520256,11845632,11862016,6037504,6062080⟩
theorem cut1093 : split 'X' box1093 = some (box1087, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1087 good1092

noncomputable def box1094 : Box := ⟨7503872,7520256,11845632,11862016,6012928,6062080⟩
theorem cut1094 : split 'T' box1094 = some (box1082, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1082 good1093

noncomputable def box1095 : Box := ⟨7503872,7520256,11829248,11862016,6012928,6062080⟩
theorem cut1095 : split 'Y' box1095 = some (box1075, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1075 good1094

noncomputable def box1096 : Box := ⟨7520256,7528448,11829248,11837440,6012928,6037504⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7520256,7528448,11837440,11845632,6012928,6025216⟩
noncomputable def cert1097 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7520256,7528448,11837440,11845632,6025216,6037504⟩
noncomputable def cert1098 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7520256,7528448,11837440,11845632,6012928,6037504⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨7520256,7528448,11829248,11845632,6012928,6037504⟩
theorem cut1100 : split 'Y' box1100 = some (box1096, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1096 good1099

noncomputable def box1101 : Box := ⟨7528448,7536640,11829248,11845632,6012928,6037504⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLTLLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7520256,7536640,11829248,11845632,6012928,6037504⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨7520256,7528448,11829248,11837440,6037504,6062080⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7520256,7528448,11837440,11845632,6037504,6062080⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7520256,7528448,11829248,11845632,6037504,6062080⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨7528448,7536640,11829248,11837440,6037504,6062080⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7528448,7536640,11837440,11845632,6037504,6062080⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7528448,7536640,11829248,11845632,6037504,6062080⟩
theorem cut1108 : split 'Y' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7520256,7536640,11829248,11845632,6037504,6062080⟩
theorem cut1109 : split 'X' box1109 = some (box1105, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1105 good1108

noncomputable def box1110 : Box := ⟨7520256,7536640,11829248,11845632,6012928,6062080⟩
theorem cut1110 : split 'T' box1110 = some (box1102, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1102 good1109

noncomputable def box1111 : Box := ⟨7520256,7536640,11845632,11862016,6012928,6062080⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7520256,7536640,11829248,11862016,6012928,6062080⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨7503872,7536640,11829248,11862016,6012928,6062080⟩
theorem cut1113 : split 'X' box1113 = some (box1095, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1095 good1112

noncomputable def box1114 : Box := ⟨7503872,7536640,11829248,11862016,5963776,6062080⟩
theorem cut1114 : split 'T' box1114 = some (box1070, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1070 good1113

noncomputable def box1115 : Box := ⟨7503872,7536640,11796480,11862016,5963776,6062080⟩
theorem cut1115 : split 'Y' box1115 = some (box1027, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1027 good1114

noncomputable def box1116 : Box := ⟨7471104,7536640,11796480,11862016,5963776,6062080⟩
theorem cut1116 : split 'X' box1116 = some (box998, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good998 good1115

noncomputable def box1117 : Box := ⟨7471104,7503872,11796480,11862016,6062080,6160384⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7503872,7520256,11796480,11829248,6062080,6111232⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 1, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7520256,7536640,11796480,11829248,6062080,6111232⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 3, 0, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLTXLLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7503872,7536640,11796480,11829248,6062080,6111232⟩
theorem cut1120 : split 'X' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7503872,7536640,11796480,11829248,6111232,6160384⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7503872,7536640,11796480,11829248,6062080,6160384⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨7503872,7520256,11829248,11845632,6062080,6111232⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7503872,7512064,11845632,11862016,6062080,6086656⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7512064,7516160,11845632,11853824,6062080,6074368⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7516160,7520256,11845632,11853824,6062080,6074368⟩
noncomputable def cert1126 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7512064,7520256,11845632,11853824,6062080,6074368⟩
theorem cut1127 : split 'X' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨7512064,7520256,11845632,11853824,6074368,6086656⟩
noncomputable def cert1128 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7512064,7520256,11845632,11853824,6062080,6086656⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨7512064,7520256,11853824,11862016,6062080,6086656⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7512064,7520256,11845632,11862016,6062080,6086656⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7503872,7520256,11845632,11862016,6062080,6086656⟩
theorem cut1132 : split 'X' box1132 = some (box1124, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1124 good1131

noncomputable def box1133 : Box := ⟨7503872,7512064,11845632,11862016,6086656,6111232⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7512064,7520256,11845632,11853824,6086656,6111232⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7512064,7520256,11853824,11862016,6086656,6098944⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7512064,7520256,11853824,11862016,6098944,6111232⟩
noncomputable def cert1136 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7512064,7520256,11853824,11862016,6086656,6111232⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7512064,7520256,11845632,11862016,6086656,6111232⟩
theorem cut1138 : split 'Y' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨7503872,7520256,11845632,11862016,6086656,6111232⟩
theorem cut1139 : split 'X' box1139 = some (box1133, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1133 good1138

noncomputable def box1140 : Box := ⟨7503872,7520256,11845632,11862016,6062080,6111232⟩
theorem cut1140 : split 'T' box1140 = some (box1132, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1132 good1139

noncomputable def box1141 : Box := ⟨7503872,7520256,11829248,11862016,6062080,6111232⟩
theorem cut1141 : split 'Y' box1141 = some (box1123, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1123 good1140

noncomputable def box1142 : Box := ⟨7520256,7528448,11829248,11837440,6062080,6086656⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7520256,7528448,11837440,11845632,6062080,6074368⟩
noncomputable def cert1143 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7520256,7528448,11837440,11845632,6074368,6086656⟩
noncomputable def cert1144 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7520256,7528448,11837440,11845632,6062080,6086656⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7520256,7528448,11829248,11845632,6062080,6086656⟩
theorem cut1146 : split 'Y' box1146 = some (box1142, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1142 good1145

noncomputable def box1147 : Box := ⟨7528448,7536640,11829248,11845632,6062080,6086656⟩
noncomputable def cert1147 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTXYLTLLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7520256,7536640,11829248,11845632,6062080,6086656⟩
theorem cut1148 : split 'X' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨7520256,7528448,11829248,11837440,6086656,6111232⟩
noncomputable def cert1149 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7520256,7528448,11837440,11845632,6086656,6098944⟩
noncomputable def cert1150 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7520256,7528448,11837440,11845632,6098944,6111232⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7520256,7528448,11837440,11845632,6086656,6111232⟩
theorem cut1152 : split 'T' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨7520256,7528448,11829248,11845632,6086656,6111232⟩
theorem cut1153 : split 'Y' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨7528448,7536640,11829248,11837440,6086656,6098944⟩
noncomputable def cert1154 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7528448,7536640,11829248,11837440,6098944,6111232⟩
noncomputable def cert1155 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7528448,7536640,11829248,11837440,6086656,6111232⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7528448,7536640,11837440,11845632,6086656,6111232⟩
noncomputable def cert1157 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7528448,7536640,11829248,11845632,6086656,6111232⟩
theorem cut1158 : split 'Y' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7520256,7536640,11829248,11845632,6086656,6111232⟩
theorem cut1159 : split 'X' box1159 = some (box1153, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1153 good1158

noncomputable def box1160 : Box := ⟨7520256,7536640,11829248,11845632,6062080,6111232⟩
theorem cut1160 : split 'T' box1160 = some (box1148, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1148 good1159

noncomputable def box1161 : Box := ⟨7520256,7536640,11845632,11862016,6062080,6111232⟩
noncomputable def cert1161 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7520256,7536640,11829248,11862016,6062080,6111232⟩
theorem cut1162 : split 'Y' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨7503872,7536640,11829248,11862016,6062080,6111232⟩
theorem cut1163 : split 'X' box1163 = some (box1141, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1141 good1162

noncomputable def box1164 : Box := ⟨7503872,7520256,11829248,11845632,6111232,6160384⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7503872,7512064,11845632,11862016,6111232,6135808⟩
noncomputable def cert1165 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7512064,7520256,11845632,11853824,6111232,6135808⟩
noncomputable def cert1166 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7512064,7520256,11853824,11862016,6111232,6135808⟩
noncomputable def cert1167 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7512064,7520256,11845632,11862016,6111232,6135808⟩
theorem cut1168 : split 'Y' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨7503872,7520256,11845632,11862016,6111232,6135808⟩
theorem cut1169 : split 'X' box1169 = some (box1165, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1165 good1168

noncomputable def box1170 : Box := ⟨7503872,7512064,11845632,11862016,6135808,6160384⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7512064,7520256,11845632,11853824,6135808,6160384⟩
noncomputable def cert1171 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7512064,7520256,11853824,11862016,6135808,6160384⟩
noncomputable def cert1172 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7512064,7520256,11845632,11862016,6135808,6160384⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨7503872,7520256,11845632,11862016,6135808,6160384⟩
theorem cut1174 : split 'X' box1174 = some (box1170, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1170 good1173

noncomputable def box1175 : Box := ⟨7503872,7520256,11845632,11862016,6111232,6160384⟩
theorem cut1175 : split 'T' box1175 = some (box1169, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1169 good1174

noncomputable def box1176 : Box := ⟨7503872,7520256,11829248,11862016,6111232,6160384⟩
theorem cut1176 : split 'Y' box1176 = some (box1164, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1164 good1175

noncomputable def box1177 : Box := ⟨7520256,7528448,11829248,11845632,6111232,6135808⟩
noncomputable def cert1177 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7528448,7536640,11829248,11837440,6111232,6123520⟩
noncomputable def cert1178 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7528448,7536640,11829248,11837440,6123520,6135808⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7528448,7536640,11829248,11837440,6111232,6135808⟩
theorem cut1180 : split 'T' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨7528448,7536640,11837440,11845632,6111232,6135808⟩
noncomputable def cert1181 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7528448,7536640,11829248,11845632,6111232,6135808⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7520256,7536640,11829248,11845632,6111232,6135808⟩
theorem cut1183 : split 'X' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨7520256,7528448,11829248,11837440,6135808,6160384⟩
noncomputable def cert1184 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7520256,7528448,11837440,11845632,6135808,6160384⟩
noncomputable def cert1185 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7520256,7528448,11829248,11845632,6135808,6160384⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨7528448,7536640,11829248,11837440,6135808,6160384⟩
noncomputable def cert1187 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7528448,7536640,11837440,11845632,6135808,6160384⟩
noncomputable def cert1188 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7528448,7536640,11829248,11845632,6135808,6160384⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7520256,7536640,11829248,11845632,6135808,6160384⟩
theorem cut1190 : split 'X' box1190 = some (box1186, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1186 good1189

noncomputable def box1191 : Box := ⟨7520256,7536640,11829248,11845632,6111232,6160384⟩
theorem cut1191 : split 'T' box1191 = some (box1183, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := RootGood.of_split cut1191 good1183 good1190

noncomputable def box1192 : Box := ⟨7520256,7528448,11845632,11862016,6111232,6135808⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLTLLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7528448,7536640,11845632,11862016,6111232,6135808⟩
noncomputable def cert1193 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7520256,7536640,11845632,11862016,6111232,6135808⟩
theorem cut1194 : split 'X' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨7520256,7528448,11845632,11853824,6135808,6148096⟩
noncomputable def cert1195 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7520256,7528448,11845632,11853824,6148096,6160384⟩
noncomputable def cert1196 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7520256,7528448,11845632,11853824,6135808,6160384⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7520256,7528448,11853824,11862016,6135808,6160384⟩
noncomputable def cert1198 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7520256,7528448,11845632,11862016,6135808,6160384⟩
theorem cut1199 : split 'Y' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨7528448,7536640,11845632,11862016,6135808,6160384⟩
noncomputable def cert1200 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7520256,7536640,11845632,11862016,6135808,6160384⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7520256,7536640,11845632,11862016,6111232,6160384⟩
theorem cut1202 : split 'T' box1202 = some (box1194, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1194 good1201

noncomputable def box1203 : Box := ⟨7520256,7536640,11829248,11862016,6111232,6160384⟩
theorem cut1203 : split 'Y' box1203 = some (box1191, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1191 good1202

noncomputable def box1204 : Box := ⟨7503872,7536640,11829248,11862016,6111232,6160384⟩
theorem cut1204 : split 'X' box1204 = some (box1176, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1176 good1203

noncomputable def box1205 : Box := ⟨7503872,7536640,11829248,11862016,6062080,6160384⟩
theorem cut1205 : split 'T' box1205 = some (box1163, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1163 good1204

noncomputable def box1206 : Box := ⟨7503872,7536640,11796480,11862016,6062080,6160384⟩
theorem cut1206 : split 'Y' box1206 = some (box1122, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1122 good1205

noncomputable def box1207 : Box := ⟨7471104,7536640,11796480,11862016,6062080,6160384⟩
theorem cut1207 : split 'X' box1207 = some (box1117, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1117 good1206

noncomputable def box1208 : Box := ⟨7471104,7536640,11796480,11862016,5963776,6160384⟩
theorem cut1208 : split 'T' box1208 = some (box1116, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1116 good1207

noncomputable def box1209 : Box := ⟨7471104,7487488,11862016,11878400,5963776,6012928⟩
noncomputable def cert1209 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7471104,7487488,11878400,11894784,5963776,5988352⟩
noncomputable def cert1210 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7471104,7487488,11878400,11894784,5988352,6012928⟩
noncomputable def cert1211 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7471104,7487488,11878400,11894784,5963776,6012928⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨7471104,7487488,11862016,11894784,5963776,6012928⟩
theorem cut1213 : split 'Y' box1213 = some (box1209, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1209 good1212

noncomputable def box1214 : Box := ⟨7487488,7495680,11862016,11878400,5963776,5988352⟩
noncomputable def cert1214 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7495680,7503872,11862016,11878400,5963776,5988352⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7487488,7503872,11862016,11878400,5963776,5988352⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨7487488,7495680,11862016,11878400,5988352,6012928⟩
noncomputable def cert1217 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7495680,7503872,11862016,11870208,5988352,6000640⟩
noncomputable def cert1218 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7495680,7503872,11862016,11870208,6000640,6012928⟩
noncomputable def cert1219 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7495680,7503872,11862016,11870208,5988352,6012928⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨7495680,7503872,11870208,11878400,5988352,6012928⟩
noncomputable def cert1221 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7495680,7503872,11862016,11878400,5988352,6012928⟩
theorem cut1222 : split 'Y' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨7487488,7503872,11862016,11878400,5988352,6012928⟩
theorem cut1223 : split 'X' box1223 = some (box1217, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1217 good1222

noncomputable def box1224 : Box := ⟨7487488,7503872,11862016,11878400,5963776,6012928⟩
theorem cut1224 : split 'T' box1224 = some (box1216, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1216 good1223

noncomputable def box1225 : Box := ⟨7487488,7503872,11878400,11894784,5963776,6012928⟩
noncomputable def cert1225 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7487488,7503872,11862016,11894784,5963776,6012928⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7471104,7503872,11862016,11894784,5963776,6012928⟩
theorem cut1227 : split 'X' box1227 = some (box1213, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1213 good1226

noncomputable def box1228 : Box := ⟨7471104,7487488,11862016,11894784,6012928,6062080⟩
noncomputable def cert1228 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7487488,7495680,11862016,11878400,6012928,6037504⟩
noncomputable def cert1229 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7495680,7503872,11862016,11870208,6012928,6037504⟩
noncomputable def cert1230 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7495680,7503872,11870208,11878400,6012928,6037504⟩
noncomputable def cert1231 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7495680,7503872,11862016,11878400,6012928,6037504⟩
theorem cut1232 : split 'Y' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨7487488,7503872,11862016,11878400,6012928,6037504⟩
theorem cut1233 : split 'X' box1233 = some (box1229, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1229 good1232

noncomputable def box1234 : Box := ⟨7487488,7495680,11862016,11878400,6037504,6062080⟩
noncomputable def cert1234 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨7495680,7503872,11862016,11878400,6037504,6062080⟩
noncomputable def cert1235 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨7487488,7503872,11862016,11878400,6037504,6062080⟩
theorem cut1236 : split 'X' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨7487488,7503872,11862016,11878400,6012928,6062080⟩
theorem cut1237 : split 'T' box1237 = some (box1233, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1233 good1236

noncomputable def box1238 : Box := ⟨7487488,7503872,11878400,11894784,6012928,6062080⟩
noncomputable def cert1238 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7487488,7503872,11862016,11894784,6012928,6062080⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7471104,7503872,11862016,11894784,6012928,6062080⟩
theorem cut1240 : split 'X' box1240 = some (box1228, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1228 good1239

noncomputable def box1241 : Box := ⟨7471104,7503872,11862016,11894784,5963776,6062080⟩
theorem cut1241 : split 'T' box1241 = some (box1227, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := RootGood.of_split cut1241 good1227 good1240

noncomputable def box1242 : Box := ⟨7471104,7503872,11894784,11927552,5963776,6062080⟩
noncomputable def cert1242 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 18 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7471104,7503872,11862016,11927552,5963776,6062080⟩
theorem cut1243 : split 'Y' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨7503872,7536640,11862016,11894784,5963776,6012928⟩
noncomputable def cert1244 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨7503872,7536640,11862016,11894784,6012928,6062080⟩
noncomputable def cert1245 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7503872,7536640,11862016,11894784,5963776,6062080⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨7503872,7536640,11894784,11927552,5963776,6062080⟩
noncomputable def cert1247 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7503872,7536640,11862016,11927552,5963776,6062080⟩
theorem cut1248 : split 'Y' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨7471104,7536640,11862016,11927552,5963776,6062080⟩
theorem cut1249 : split 'X' box1249 = some (box1243, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1243 good1248

noncomputable def box1250 : Box := ⟨7471104,7487488,11862016,11894784,6062080,6111232⟩
noncomputable def cert1250 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7487488,7495680,11862016,11878400,6062080,6086656⟩
noncomputable def cert1251 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7495680,7503872,11862016,11870208,6062080,6086656⟩
noncomputable def cert1252 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7495680,7503872,11870208,11878400,6062080,6086656⟩
noncomputable def cert1253 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 18 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7495680,7503872,11862016,11878400,6062080,6086656⟩
theorem cut1254 : split 'Y' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨7487488,7503872,11862016,11878400,6062080,6086656⟩
theorem cut1255 : split 'X' box1255 = some (box1251, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1251 good1254

noncomputable def box1256 : Box := ⟨7487488,7503872,11862016,11878400,6086656,6111232⟩
noncomputable def cert1256 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7487488,7503872,11862016,11878400,6062080,6111232⟩
theorem cut1257 : split 'T' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7487488,7503872,11878400,11894784,6062080,6111232⟩
noncomputable def cert1258 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 18 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨7487488,7503872,11862016,11894784,6062080,6111232⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨7471104,7503872,11862016,11894784,6062080,6111232⟩
theorem cut1260 : split 'X' box1260 = some (box1250, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1250 good1259

noncomputable def box1261 : Box := ⟨7471104,7487488,11862016,11894784,6111232,6160384⟩
noncomputable def cert1261 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 18 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7487488,7503872,11862016,11878400,6111232,6135808⟩
noncomputable def cert1262 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7487488,7503872,11862016,11878400,6135808,6160384⟩
noncomputable def cert1263 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7487488,7503872,11862016,11878400,6111232,6160384⟩
theorem cut1264 : split 'T' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨7487488,7503872,11878400,11894784,6111232,6160384⟩
noncomputable def cert1265 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7487488,7503872,11862016,11894784,6111232,6160384⟩
theorem cut1266 : split 'Y' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨7471104,7503872,11862016,11894784,6111232,6160384⟩
theorem cut1267 : split 'X' box1267 = some (box1261, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1261 good1266

noncomputable def box1268 : Box := ⟨7471104,7503872,11862016,11894784,6062080,6160384⟩
theorem cut1268 : split 'T' box1268 = some (box1260, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1260 good1267

noncomputable def box1269 : Box := ⟨7471104,7503872,11894784,11927552,6062080,6111232⟩
noncomputable def cert1269 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7471104,7503872,11894784,11927552,6111232,6160384⟩
noncomputable def cert1270 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7471104,7503872,11894784,11927552,6062080,6160384⟩
theorem cut1271 : split 'T' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨7471104,7503872,11862016,11927552,6062080,6160384⟩
theorem cut1272 : split 'Y' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨7503872,7520256,11862016,11878400,6062080,6086656⟩
noncomputable def cert1273 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨7503872,7520256,11862016,11878400,6086656,6111232⟩
noncomputable def cert1274 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 18 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨7503872,7520256,11862016,11878400,6062080,6111232⟩
theorem cut1275 : split 'T' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨7503872,7520256,11878400,11894784,6062080,6111232⟩
noncomputable def cert1276 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7503872,7520256,11862016,11894784,6062080,6111232⟩
theorem cut1277 : split 'Y' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨7520256,7536640,11862016,11894784,6062080,6111232⟩
noncomputable def cert1278 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7503872,7536640,11862016,11894784,6062080,6111232⟩
theorem cut1279 : split 'X' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨7503872,7520256,11862016,11878400,6111232,6135808⟩
noncomputable def cert1280 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7503872,7520256,11862016,11878400,6135808,6160384⟩
noncomputable def cert1281 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7503872,7520256,11862016,11878400,6111232,6160384⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨7503872,7520256,11878400,11894784,6111232,6160384⟩
noncomputable def cert1283 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7503872,7520256,11862016,11894784,6111232,6160384⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨7520256,7536640,11862016,11894784,6111232,6160384⟩
noncomputable def cert1285 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7503872,7536640,11862016,11894784,6111232,6160384⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨7503872,7536640,11862016,11894784,6062080,6160384⟩
theorem cut1287 : split 'T' box1287 = some (box1279, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good1279 good1286

noncomputable def box1288 : Box := ⟨7503872,7536640,11894784,11927552,6062080,6160384⟩
noncomputable def cert1288 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7503872,7536640,11862016,11927552,6062080,6160384⟩
theorem cut1289 : split 'Y' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨7471104,7536640,11862016,11927552,6062080,6160384⟩
theorem cut1290 : split 'X' box1290 = some (box1272, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good1272 good1289

noncomputable def box1291 : Box := ⟨7471104,7536640,11862016,11927552,5963776,6160384⟩
theorem cut1291 : split 'T' box1291 = some (box1249, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good1249 good1290

noncomputable def box1292 : Box := ⟨7471104,7536640,11796480,11927552,5963776,6160384⟩
theorem cut1292 : split 'Y' box1292 = some (box1208, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good1208 good1291

noncomputable def box1293 : Box := ⟨7536640,7544832,11796480,11804672,5963776,5988352⟩
noncomputable def cert1293 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7536640,7544832,11804672,11812864,5963776,5976064⟩
noncomputable def cert1294 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 18 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7536640,7544832,11804672,11812864,5976064,5988352⟩
noncomputable def cert1295 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 18 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7536640,7544832,11804672,11812864,5963776,5988352⟩
theorem cut1296 : split 'T' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨7536640,7544832,11796480,11812864,5963776,5988352⟩
theorem cut1297 : split 'Y' box1297 = some (box1293, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1293 good1296

noncomputable def box1298 : Box := ⟨7544832,7553024,11796480,11804672,5963776,5988352⟩
noncomputable def cert1298 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXYLTXLLLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7544832,7553024,11804672,11812864,5963776,5976064⟩
noncomputable def cert1299 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7544832,7553024,11804672,11812864,5976064,5988352⟩
noncomputable def cert1300 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 18 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7544832,7553024,11804672,11812864,5963776,5988352⟩
theorem cut1301 : split 'T' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨7544832,7553024,11796480,11812864,5963776,5988352⟩
theorem cut1302 : split 'Y' box1302 = some (box1298, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1298 good1301

noncomputable def box1303 : Box := ⟨7536640,7553024,11796480,11812864,5963776,5988352⟩
theorem cut1303 : split 'X' box1303 = some (box1297, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := RootGood.of_split cut1303 good1297 good1302

noncomputable def box1304 : Box := ⟨7536640,7544832,11796480,11812864,5988352,6012928⟩
noncomputable def cert1304 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 18 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨7544832,7553024,11796480,11804672,5988352,6000640⟩
noncomputable def cert1305 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7544832,7553024,11796480,11804672,6000640,6012928⟩
noncomputable def cert1306 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7544832,7553024,11796480,11804672,5988352,6012928⟩
theorem cut1307 : split 'T' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨7544832,7553024,11804672,11812864,5988352,6012928⟩
noncomputable def cert1308 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7544832,7553024,11796480,11812864,5988352,6012928⟩
theorem cut1309 : split 'Y' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨7536640,7553024,11796480,11812864,5988352,6012928⟩
theorem cut1310 : split 'X' box1310 = some (box1304, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := RootGood.of_split cut1310 good1304 good1309

noncomputable def box1311 : Box := ⟨7536640,7553024,11796480,11812864,5963776,6012928⟩
theorem cut1311 : split 'T' box1311 = some (box1303, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := RootGood.of_split cut1311 good1303 good1310

noncomputable def box1312 : Box := ⟨7536640,7544832,11812864,11821056,5963776,5988352⟩
noncomputable def cert1312 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLLLXYLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 18 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨7536640,7544832,11821056,11829248,5963776,5988352⟩
noncomputable def cert1313 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 18 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨7536640,7544832,11812864,11829248,5963776,5988352⟩
theorem cut1314 : split 'Y' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨7544832,7553024,11812864,11829248,5963776,5988352⟩
noncomputable def cert1315 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7536640,7553024,11812864,11829248,5963776,5988352⟩
theorem cut1316 : split 'X' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨7536640,7544832,11812864,11821056,5988352,6000640⟩
noncomputable def cert1317 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 18 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7536640,7544832,11812864,11821056,6000640,6012928⟩
noncomputable def cert1318 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7536640,7544832,11812864,11821056,5988352,6012928⟩
theorem cut1319 : split 'T' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨7536640,7544832,11821056,11829248,5988352,6012928⟩
noncomputable def cert1320 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1320 : PieceCert.flat 18 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨7536640,7544832,11812864,11829248,5988352,6012928⟩
theorem cut1321 : split 'Y' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨7544832,7553024,11812864,11829248,5988352,6012928⟩
noncomputable def cert1322 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7536640,7553024,11812864,11829248,5988352,6012928⟩
theorem cut1323 : split 'X' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7536640,7553024,11812864,11829248,5963776,6012928⟩
theorem cut1324 : split 'T' box1324 = some (box1316, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1316 good1323

noncomputable def box1325 : Box := ⟨7536640,7553024,11796480,11829248,5963776,6012928⟩
theorem cut1325 : split 'Y' box1325 = some (box1311, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1311 good1324

noncomputable def box1326 : Box := ⟨7553024,7569408,11796480,11829248,5963776,6012928⟩
noncomputable def cert1326 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 18 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7536640,7569408,11796480,11829248,5963776,6012928⟩
theorem cut1327 : split 'X' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨7536640,7544832,11796480,11812864,6012928,6037504⟩
noncomputable def cert1328 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7544832,7553024,11796480,11804672,6012928,6037504⟩
noncomputable def cert1329 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 18 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7544832,7553024,11804672,11812864,6012928,6025216⟩
noncomputable def cert1330 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7544832,7553024,11804672,11812864,6025216,6037504⟩
noncomputable def cert1331 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 18 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7544832,7553024,11804672,11812864,6012928,6037504⟩
theorem cut1332 : split 'T' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7544832,7553024,11796480,11812864,6012928,6037504⟩
theorem cut1333 : split 'Y' box1333 = some (box1329, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1329 good1332

noncomputable def box1334 : Box := ⟨7536640,7553024,11796480,11812864,6012928,6037504⟩
theorem cut1334 : split 'X' box1334 = some (box1328, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := RootGood.of_split cut1334 good1328 good1333

noncomputable def box1335 : Box := ⟨7536640,7544832,11796480,11812864,6037504,6062080⟩
noncomputable def cert1335 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 18 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7544832,7553024,11796480,11804672,6037504,6062080⟩
noncomputable def cert1336 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 18 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7544832,7553024,11804672,11812864,6037504,6049792⟩
noncomputable def cert1337 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 18 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7544832,7553024,11804672,11812864,6049792,6062080⟩
noncomputable def cert1338 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 18 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7544832,7553024,11804672,11812864,6037504,6062080⟩
theorem cut1339 : split 'T' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨7544832,7553024,11796480,11812864,6037504,6062080⟩
theorem cut1340 : split 'Y' box1340 = some (box1336, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := RootGood.of_split cut1340 good1336 good1339

noncomputable def box1341 : Box := ⟨7536640,7553024,11796480,11812864,6037504,6062080⟩
theorem cut1341 : split 'X' box1341 = some (box1335, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := RootGood.of_split cut1341 good1335 good1340

noncomputable def box1342 : Box := ⟨7536640,7553024,11796480,11812864,6012928,6062080⟩
theorem cut1342 : split 'T' box1342 = some (box1334, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := RootGood.of_split cut1342 good1334 good1341

noncomputable def box1343 : Box := ⟨7536640,7544832,11812864,11821056,6012928,6025216⟩
noncomputable def cert1343 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 18 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨7536640,7544832,11812864,11821056,6025216,6037504⟩
noncomputable def cert1344 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1344 : PieceCert.flat 18 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨7536640,7544832,11812864,11821056,6012928,6037504⟩
theorem cut1345 : split 'T' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨7536640,7544832,11821056,11829248,6012928,6037504⟩
noncomputable def cert1346 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7536640,7544832,11812864,11829248,6012928,6037504⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7544832,7553024,11812864,11829248,6012928,6037504⟩
noncomputable def cert1348 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 18 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨7536640,7553024,11812864,11829248,6012928,6037504⟩
theorem cut1349 : split 'X' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨7536640,7544832,11812864,11829248,6037504,6062080⟩
noncomputable def cert1350 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1350 : PieceCert.flat 18 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨7544832,7553024,11812864,11829248,6037504,6062080⟩
noncomputable def cert1351 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 18 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨7536640,7553024,11812864,11829248,6037504,6062080⟩
theorem cut1352 : split 'X' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨7536640,7553024,11812864,11829248,6012928,6062080⟩
theorem cut1353 : split 'T' box1353 = some (box1349, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := RootGood.of_split cut1353 good1349 good1352

noncomputable def box1354 : Box := ⟨7536640,7553024,11796480,11829248,6012928,6062080⟩
theorem cut1354 : split 'Y' box1354 = some (box1342, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1342 good1353

noncomputable def box1355 : Box := ⟨7553024,7569408,11796480,11812864,6012928,6037504⟩
noncomputable def cert1355 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7553024,7561216,11796480,11812864,6037504,6062080⟩
noncomputable def cert1356 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1356 : PieceCert.flat 18 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨7561216,7569408,11796480,11812864,6037504,6062080⟩
noncomputable def cert1357 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 18 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨7553024,7569408,11796480,11812864,6037504,6062080⟩
theorem cut1358 : split 'X' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨7553024,7569408,11796480,11812864,6012928,6062080⟩
theorem cut1359 : split 'T' box1359 = some (box1355, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := RootGood.of_split cut1359 good1355 good1358

noncomputable def box1360 : Box := ⟨7553024,7569408,11812864,11829248,6012928,6062080⟩
noncomputable def cert1360 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 18 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7553024,7569408,11796480,11829248,6012928,6062080⟩
theorem cut1361 : split 'Y' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨7536640,7569408,11796480,11829248,6012928,6062080⟩
theorem cut1362 : split 'X' box1362 = some (box1354, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := RootGood.of_split cut1362 good1354 good1361

noncomputable def box1363 : Box := ⟨7536640,7569408,11796480,11829248,5963776,6062080⟩
theorem cut1363 : split 'T' box1363 = some (box1327, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := RootGood.of_split cut1363 good1327 good1362

noncomputable def box1364 : Box := ⟨7536640,7569408,11829248,11862016,5963776,6062080⟩
noncomputable def cert1364 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 18 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7536640,7569408,11796480,11862016,5963776,6062080⟩
theorem cut1365 : split 'Y' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7569408,7602176,11796480,11862016,5963776,6062080⟩
noncomputable def cert1366 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1366 : PieceCert.flat 18 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨7536640,7602176,11796480,11862016,5963776,6062080⟩
theorem cut1367 : split 'X' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨7536640,7553024,11796480,11812864,6062080,6086656⟩
noncomputable def cert1368 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 18 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨7536640,7544832,11796480,11812864,6086656,6111232⟩
noncomputable def cert1369 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1369 : PieceCert.flat 18 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨7544832,7553024,11796480,11804672,6086656,6111232⟩
noncomputable def cert1370 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 18 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨7544832,7553024,11804672,11812864,6086656,6111232⟩
noncomputable def cert1371 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 18 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨7544832,7553024,11796480,11812864,6086656,6111232⟩
theorem cut1372 : split 'Y' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨7536640,7553024,11796480,11812864,6086656,6111232⟩
theorem cut1373 : split 'X' box1373 = some (box1369, box1372) := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := RootGood.of_split cut1373 good1369 good1372

noncomputable def box1374 : Box := ⟨7536640,7553024,11796480,11812864,6062080,6111232⟩
theorem cut1374 : split 'T' box1374 = some (box1368, box1373) := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := RootGood.of_split cut1374 good1368 good1373

noncomputable def box1375 : Box := ⟨7536640,7544832,11812864,11821056,6062080,6086656⟩
noncomputable def cert1375 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1375 : PieceCert.flat 18 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨7536640,7544832,11821056,11829248,6062080,6086656⟩
noncomputable def cert1376 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1376 : PieceCert.flat 18 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨7536640,7544832,11812864,11829248,6062080,6086656⟩
theorem cut1377 : split 'Y' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨7544832,7553024,11812864,11829248,6062080,6086656⟩
noncomputable def cert1378 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 18 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7536640,7553024,11812864,11829248,6062080,6086656⟩
theorem cut1379 : split 'X' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood SqPack.T2.D7Side18.table 18 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨7536640,7544832,11812864,11821056,6086656,6111232⟩
noncomputable def cert1380 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1380 : PieceCert.flat 18 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood SqPack.T2.D7Side18.table 18 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨7536640,7544832,11821056,11829248,6086656,6111232⟩
noncomputable def cert1381 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 18 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T2.D7Side18.table 18 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨7536640,7544832,11812864,11829248,6086656,6111232⟩
theorem cut1382 : split 'Y' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood SqPack.T2.D7Side18.table 18 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨7544832,7553024,11812864,11829248,6086656,6111232⟩
noncomputable def cert1383 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1383 : PieceCert.flat 18 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood SqPack.T2.D7Side18.table 18 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨7536640,7553024,11812864,11829248,6086656,6111232⟩
theorem cut1384 : split 'X' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood SqPack.T2.D7Side18.table 18 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨7536640,7553024,11812864,11829248,6062080,6111232⟩
theorem cut1385 : split 'T' box1385 = some (box1379, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T2.D7Side18.table 18 box1385 := RootGood.of_split cut1385 good1379 good1384

noncomputable def box1386 : Box := ⟨7536640,7553024,11796480,11829248,6062080,6111232⟩
theorem cut1386 : split 'Y' box1386 = some (box1374, box1385) := by decide +kernel
theorem good1386 : RootGood SqPack.T2.D7Side18.table 18 box1386 := RootGood.of_split cut1386 good1374 good1385

noncomputable def box1387 : Box := ⟨7553024,7569408,11796480,11812864,6062080,6086656⟩
noncomputable def cert1387 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLTLLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1387 : PieceCert.flat 18 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood SqPack.T2.D7Side18.table 18 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨7553024,7569408,11796480,11812864,6086656,6111232⟩
noncomputable def cert1388 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1388 : PieceCert.flat 18 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood SqPack.T2.D7Side18.table 18 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨7553024,7569408,11796480,11812864,6062080,6111232⟩
theorem cut1389 : split 'T' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood SqPack.T2.D7Side18.table 18 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨7553024,7569408,11812864,11829248,6062080,6111232⟩
noncomputable def cert1390 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1390 : PieceCert.flat 18 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood SqPack.T2.D7Side18.table 18 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨7553024,7569408,11796480,11829248,6062080,6111232⟩
theorem cut1391 : split 'Y' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood SqPack.T2.D7Side18.table 18 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨7536640,7569408,11796480,11829248,6062080,6111232⟩
theorem cut1392 : split 'X' box1392 = some (box1386, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T2.D7Side18.table 18 box1392 := RootGood.of_split cut1392 good1386 good1391

noncomputable def box1393 : Box := ⟨7536640,7553024,11796480,11812864,6111232,6160384⟩
noncomputable def cert1393 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 18 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T2.D7Side18.table 18 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7536640,7544832,11812864,11821056,6111232,6135808⟩
noncomputable def cert1394 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 18 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T2.D7Side18.table 18 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨7536640,7544832,11821056,11829248,6111232,6135808⟩
noncomputable def cert1395 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1395 : PieceCert.flat 18 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood SqPack.T2.D7Side18.table 18 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨7536640,7544832,11812864,11829248,6111232,6135808⟩
theorem cut1396 : split 'Y' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T2.D7Side18.table 18 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨7544832,7553024,11812864,11829248,6111232,6135808⟩
noncomputable def cert1397 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1397 : PieceCert.flat 18 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood SqPack.T2.D7Side18.table 18 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨7536640,7553024,11812864,11829248,6111232,6135808⟩
theorem cut1398 : split 'X' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood SqPack.T2.D7Side18.table 18 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨7536640,7544832,11812864,11829248,6135808,6160384⟩
noncomputable def cert1399 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 18 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T2.D7Side18.table 18 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7544832,7553024,11812864,11821056,6135808,6160384⟩
noncomputable def cert1400 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1400 : PieceCert.flat 18 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood SqPack.T2.D7Side18.table 18 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨7544832,7553024,11821056,11829248,6135808,6160384⟩
noncomputable def cert1401 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 18 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T2.D7Side18.table 18 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨7544832,7553024,11812864,11829248,6135808,6160384⟩
theorem cut1402 : split 'Y' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T2.D7Side18.table 18 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨7536640,7553024,11812864,11829248,6135808,6160384⟩
theorem cut1403 : split 'X' box1403 = some (box1399, box1402) := by decide +kernel
theorem good1403 : RootGood SqPack.T2.D7Side18.table 18 box1403 := RootGood.of_split cut1403 good1399 good1402

noncomputable def box1404 : Box := ⟨7536640,7553024,11812864,11829248,6111232,6160384⟩
theorem cut1404 : split 'T' box1404 = some (box1398, box1403) := by decide +kernel
theorem good1404 : RootGood SqPack.T2.D7Side18.table 18 box1404 := RootGood.of_split cut1404 good1398 good1403

noncomputable def box1405 : Box := ⟨7536640,7553024,11796480,11829248,6111232,6160384⟩
theorem cut1405 : split 'Y' box1405 = some (box1393, box1404) := by decide +kernel
theorem good1405 : RootGood SqPack.T2.D7Side18.table 18 box1405 := RootGood.of_split cut1405 good1393 good1404

noncomputable def box1406 : Box := ⟨7553024,7561216,11796480,11804672,6111232,6135808⟩
noncomputable def cert1406 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1406 : PieceCert.flat 18 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood SqPack.T2.D7Side18.table 18 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7553024,7561216,11804672,11812864,6111232,6135808⟩
noncomputable def cert1407 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 3, 0, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1407 : PieceCert.flat 18 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood SqPack.T2.D7Side18.table 18 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨7553024,7561216,11796480,11812864,6111232,6135808⟩
theorem cut1408 : split 'Y' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood SqPack.T2.D7Side18.table 18 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨7561216,7569408,11796480,11812864,6111232,6135808⟩
noncomputable def cert1409 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1409 : PieceCert.flat 18 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood SqPack.T2.D7Side18.table 18 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨7553024,7569408,11796480,11812864,6111232,6135808⟩
theorem cut1410 : split 'X' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood SqPack.T2.D7Side18.table 18 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨7553024,7569408,11796480,11812864,6135808,6160384⟩
noncomputable def cert1411 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1411 : PieceCert.flat 18 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood SqPack.T2.D7Side18.table 18 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨7553024,7569408,11796480,11812864,6111232,6160384⟩
theorem cut1412 : split 'T' box1412 = some (box1410, box1411) := by decide +kernel
theorem good1412 : RootGood SqPack.T2.D7Side18.table 18 box1412 := RootGood.of_split cut1412 good1410 good1411

noncomputable def box1413 : Box := ⟨7553024,7569408,11812864,11829248,6111232,6160384⟩
noncomputable def cert1413 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1413 : PieceCert.flat 18 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood SqPack.T2.D7Side18.table 18 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨7553024,7569408,11796480,11829248,6111232,6160384⟩
theorem cut1414 : split 'Y' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood SqPack.T2.D7Side18.table 18 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨7536640,7569408,11796480,11829248,6111232,6160384⟩
theorem cut1415 : split 'X' box1415 = some (box1405, box1414) := by decide +kernel
theorem good1415 : RootGood SqPack.T2.D7Side18.table 18 box1415 := RootGood.of_split cut1415 good1405 good1414

noncomputable def box1416 : Box := ⟨7536640,7569408,11796480,11829248,6062080,6160384⟩
theorem cut1416 : split 'T' box1416 = some (box1392, box1415) := by decide +kernel
theorem good1416 : RootGood SqPack.T2.D7Side18.table 18 box1416 := RootGood.of_split cut1416 good1392 good1415

noncomputable def box1417 : Box := ⟨7536640,7569408,11829248,11862016,6062080,6160384⟩
noncomputable def cert1417 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1417 : PieceCert.flat 18 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood SqPack.T2.D7Side18.table 18 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨7536640,7569408,11796480,11862016,6062080,6160384⟩
theorem cut1418 : split 'Y' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood SqPack.T2.D7Side18.table 18 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨7569408,7602176,11796480,11862016,6062080,6160384⟩
noncomputable def cert1419 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 1, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1419 : PieceCert.flat 18 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood SqPack.T2.D7Side18.table 18 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨7536640,7602176,11796480,11862016,6062080,6160384⟩
theorem cut1420 : split 'X' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T2.D7Side18.table 18 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨7536640,7602176,11796480,11862016,5963776,6160384⟩
theorem cut1421 : split 'T' box1421 = some (box1367, box1420) := by decide +kernel
theorem good1421 : RootGood SqPack.T2.D7Side18.table 18 box1421 := RootGood.of_split cut1421 good1367 good1420

noncomputable def box1422 : Box := ⟨7536640,7602176,11862016,11927552,5963776,6160384⟩
noncomputable def cert1422 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 2, 0, 0, 5, 1, 2, 1, 1, 0, 1],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 6, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1422 : PieceCert.flat 18 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood SqPack.T2.D7Side18.table 18 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨7536640,7602176,11796480,11927552,5963776,6160384⟩
theorem cut1423 : split 'Y' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood SqPack.T2.D7Side18.table 18 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨7471104,7602176,11796480,11927552,5963776,6160384⟩
theorem cut1424 : split 'X' box1424 = some (box1292, box1423) := by decide +kernel
theorem good1424 : RootGood SqPack.T2.D7Side18.table 18 box1424 := RootGood.of_split cut1424 good1292 good1423

noncomputable def box1425 : Box := ⟨7471104,7602176,11796480,11927552,5767168,6160384⟩
theorem cut1425 : split 'T' box1425 = some (box993, box1424) := by decide +kernel
theorem good1425 : RootGood SqPack.T2.D7Side18.table 18 box1425 := RootGood.of_split cut1425 good993 good1424

noncomputable def box1426 : Box := ⟨7471104,7602176,11927552,12058624,5767168,6160384⟩
noncomputable def cert1426 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 3, 2, 1, 5, 1, 2, 1, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 1, 0, 6, 0, 0, 3, 4, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1426 : PieceCert.flat 18 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood SqPack.T2.D7Side18.table 18 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨7471104,7602176,11796480,12058624,5767168,6160384⟩
theorem cut1427 : split 'Y' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood SqPack.T2.D7Side18.table 18 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨7340032,7602176,11796480,12058624,5767168,6160384⟩
theorem cut1428 : split 'X' box1428 = some (box554, box1427) := by decide +kernel
theorem good1428 : RootGood SqPack.T2.D7Side18.table 18 box1428 := RootGood.of_split cut1428 good554 good1427

theorem top : box1428 = (⟨7340032,7602176,11796480,12058624,5767168,6160384⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7340032,7602176,11796480,12058624,5767168,6160384⟩ : Box)) := top ▸ good1428

#print axioms good

end SqPack.T5.F1k.S_14_22_4_2
