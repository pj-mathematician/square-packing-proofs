import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_14_22_4_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 2, 9, 0, 0, 0, 9, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 9, 0, 13]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 5, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15728640, [(7340032, 7864320, 398433130)])]
noncomputable def vs : Lines := [(4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 7 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 16 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,11534336,11796480,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 2, 2, 1, 0, 2, 2, 3, 6, 5, 1, 2, 3, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 5, 3, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7602176,11534336,11796480,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 3, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7340032,7602176,11534336,11796480,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7340032,7471104,11796480,11927552,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 2, 2, 1, 0, 2, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 5, 4, 1, 3, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7340032,7471104,11927552,12058624,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7340032,7471104,11796480,12058624,4194304,4587520⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7471104,7602176,11796480,12058624,4194304,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 2, 2, 1, 0, 2, 2, 2, 0, 6, 0, 4, 1, 2, 1, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 3, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7340032,7602176,11796480,12058624,4194304,4587520⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7340032,7471104,11796480,11927552,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7340032,7405568,11927552,11993088,4587520,4784128⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7340032,7405568,11993088,12058624,4587520,4784128⟩
noncomputable def cert10 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7340032,7405568,11927552,12058624,4587520,4784128⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7405568,7471104,11927552,12058624,4587520,4784128⟩
noncomputable def cert12 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 2, 1, 0, 1, 0, 2, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7340032,7471104,11927552,12058624,4587520,4784128⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7340032,7405568,11927552,11993088,4784128,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7340032,7405568,11993088,12058624,4784128,4882432⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7340032,7372800,11993088,12025856,4882432,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7340032,7372800,12025856,12058624,4882432,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7340032,7372800,11993088,12058624,4882432,4980736⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7372800,7405568,11993088,12058624,4882432,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7340032,7405568,11993088,12058624,4882432,4980736⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7340032,7405568,11993088,12058624,4784128,4980736⟩
theorem cut21 : split 'T' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨7340032,7405568,11927552,12058624,4784128,4980736⟩
theorem cut22 : split 'Y' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨7405568,7471104,11927552,12058624,4784128,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7340032,7471104,11927552,12058624,4784128,4980736⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7340032,7471104,11927552,12058624,4587520,4980736⟩
theorem cut25 : split 'T' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨7340032,7471104,11796480,12058624,4587520,4980736⟩
theorem cut26 : split 'Y' box26 = some (box8, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good8 good25

noncomputable def box27 : Box := ⟨7471104,7602176,11796480,12058624,4587520,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7340032,7602176,11796480,12058624,4587520,4980736⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7340032,7602176,11796480,12058624,4194304,4980736⟩
theorem cut29 : split 'T' box29 = some (box7, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good7 good28

noncomputable def box30 : Box := ⟨7340032,7602176,11534336,12058624,4194304,4980736⟩
theorem cut30 : split 'Y' box30 = some (box2, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good2 good29

noncomputable def box31 : Box := ⟨7602176,7864320,11534336,11796480,4194304,4587520⟩
noncomputable def cert31 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 2, 0, 0, 5, 0, 8, 3, 4, 5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7602176,7733248,11534336,11665408,4587520,4980736⟩
noncomputable def cert32 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 2, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLLXYTXLYLLXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7602176,7733248,11665408,11796480,4587520,4980736⟩
noncomputable def cert33 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 2, 2, 3, 6, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 9, 3, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7602176,7733248,11534336,11796480,4587520,4980736⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7733248,7864320,11534336,11796480,4587520,4980736⟩
noncomputable def cert35 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 2, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 2, 0, 0, 5, 0, 8, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7602176,7864320,11534336,11796480,4587520,4980736⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7602176,7864320,11534336,11796480,4194304,4980736⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨7602176,7864320,11796480,12058624,4194304,4980736⟩
noncomputable def cert38 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7602176,7864320,11534336,12058624,4194304,4980736⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7340032,7864320,11534336,12058624,4194304,4980736⟩
theorem cut40 : split 'X' box40 = some (box30, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good30 good39

noncomputable def box41 : Box := ⟨7340032,7471104,11534336,11796480,4980736,5373952⟩
noncomputable def cert41 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 2, 2, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7471104,7602176,11534336,11665408,4980736,5373952⟩
noncomputable def cert42 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7471104,7536640,11665408,11796480,4980736,5177344⟩
noncomputable def cert43 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7536640,7602176,11665408,11796480,4980736,5177344⟩
noncomputable def cert44 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 3, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLYTLLLTLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7471104,7602176,11665408,11796480,4980736,5177344⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7471104,7536640,11665408,11730944,5177344,5373952⟩
noncomputable def cert46 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 2, 2, 1, 0, 2, 2, 3, 6, 5, 1, 2, 3],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 9, 3, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7471104,7536640,11730944,11796480,5177344,5275648⟩
noncomputable def cert47 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7471104,7536640,11730944,11796480,5275648,5373952⟩
noncomputable def cert48 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7471104,7536640,11730944,11796480,5177344,5373952⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7471104,7536640,11665408,11796480,5177344,5373952⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨7536640,7602176,11665408,11730944,5177344,5373952⟩
noncomputable def cert51 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7536640,7602176,11730944,11796480,5177344,5373952⟩
noncomputable def cert52 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7536640,7602176,11665408,11796480,5177344,5373952⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7471104,7602176,11665408,11796480,5177344,5373952⟩
theorem cut54 : split 'X' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨7471104,7602176,11665408,11796480,4980736,5373952⟩
theorem cut55 : split 'T' box55 = some (box45, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good45 good54

noncomputable def box56 : Box := ⟨7471104,7602176,11534336,11796480,4980736,5373952⟩
theorem cut56 : split 'Y' box56 = some (box42, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good42 good55

noncomputable def box57 : Box := ⟨7340032,7602176,11534336,11796480,4980736,5373952⟩
theorem cut57 : split 'X' box57 = some (box41, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good41 good56

noncomputable def box58 : Box := ⟨7340032,7471104,11534336,11796480,5373952,5767168⟩
noncomputable def cert58 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 3],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7471104,7602176,11534336,11665408,5373952,5767168⟩
noncomputable def cert59 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7471104,7536640,11665408,11730944,5373952,5570560⟩
noncomputable def cert60 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 2, 1, 0, 2, 2, 3, 6, 5, 1, 2, 1, 1],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 3, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7471104,7536640,11730944,11796480,5373952,5472256⟩
noncomputable def cert61 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7471104,7536640,11730944,11796480,5472256,5570560⟩
noncomputable def cert62 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7471104,7536640,11730944,11796480,5373952,5570560⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7471104,7536640,11665408,11796480,5373952,5570560⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨7536640,7602176,11665408,11730944,5373952,5570560⟩
noncomputable def cert65 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7536640,7602176,11730944,11796480,5373952,5472256⟩
noncomputable def cert66 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLYLLTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7536640,7569408,11730944,11763712,5472256,5570560⟩
noncomputable def cert67 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7536640,7569408,11763712,11796480,5472256,5570560⟩
noncomputable def cert68 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7536640,7569408,11730944,11796480,5472256,5570560⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7569408,7602176,11730944,11796480,5472256,5570560⟩
noncomputable def cert70 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7536640,7602176,11730944,11796480,5472256,5570560⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7536640,7602176,11730944,11796480,5373952,5570560⟩
theorem cut72 : split 'T' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨7536640,7602176,11665408,11796480,5373952,5570560⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨7471104,7602176,11665408,11796480,5373952,5570560⟩
theorem cut74 : split 'X' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨7471104,7536640,11665408,11796480,5570560,5767168⟩
noncomputable def cert75 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7536640,7602176,11665408,11730944,5570560,5668864⟩
noncomputable def cert76 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7536640,7602176,11665408,11730944,5668864,5767168⟩
noncomputable def cert77 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7536640,7602176,11665408,11730944,5570560,5767168⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7536640,7569408,11730944,11763712,5570560,5668864⟩
noncomputable def cert79 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7536640,7569408,11763712,11796480,5570560,5619712⟩
noncomputable def cert80 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7536640,7569408,11763712,11796480,5619712,5668864⟩
noncomputable def cert81 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7536640,7569408,11763712,11796480,5570560,5668864⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7536640,7569408,11730944,11796480,5570560,5668864⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7569408,7602176,11730944,11796480,5570560,5668864⟩
noncomputable def cert84 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7536640,7602176,11730944,11796480,5570560,5668864⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7536640,7569408,11730944,11763712,5668864,5767168⟩
noncomputable def cert86 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7536640,7553024,11763712,11780096,5668864,5718016⟩
noncomputable def cert87 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7536640,7553024,11780096,11796480,5668864,5693440⟩
noncomputable def cert88 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7536640,7553024,11780096,11796480,5693440,5718016⟩
noncomputable def cert89 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7536640,7553024,11780096,11796480,5668864,5718016⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7536640,7553024,11763712,11796480,5668864,5718016⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨7553024,7569408,11763712,11796480,5668864,5718016⟩
noncomputable def cert92 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7536640,7569408,11763712,11796480,5668864,5718016⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7536640,7553024,11763712,11796480,5718016,5767168⟩
noncomputable def cert94 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLYTXLYLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7553024,7569408,11763712,11796480,5718016,5767168⟩
noncomputable def cert95 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7536640,7569408,11763712,11796480,5718016,5767168⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7536640,7569408,11763712,11796480,5668864,5767168⟩
theorem cut97 : split 'T' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨7536640,7569408,11730944,11796480,5668864,5767168⟩
theorem cut98 : split 'Y' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨7569408,7602176,11730944,11796480,5668864,5767168⟩
noncomputable def cert99 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLYLLLLLXYTLLTLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7536640,7602176,11730944,11796480,5668864,5767168⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7536640,7602176,11730944,11796480,5570560,5767168⟩
theorem cut101 : split 'T' box101 = some (box85, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good85 good100

noncomputable def box102 : Box := ⟨7536640,7602176,11665408,11796480,5570560,5767168⟩
theorem cut102 : split 'Y' box102 = some (box78, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good78 good101

noncomputable def box103 : Box := ⟨7471104,7602176,11665408,11796480,5570560,5767168⟩
theorem cut103 : split 'X' box103 = some (box75, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good75 good102

noncomputable def box104 : Box := ⟨7471104,7602176,11665408,11796480,5373952,5767168⟩
theorem cut104 : split 'T' box104 = some (box74, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good74 good103

noncomputable def box105 : Box := ⟨7471104,7602176,11534336,11796480,5373952,5767168⟩
theorem cut105 : split 'Y' box105 = some (box59, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good59 good104

noncomputable def box106 : Box := ⟨7340032,7602176,11534336,11796480,5373952,5767168⟩
theorem cut106 : split 'X' box106 = some (box58, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good58 good105

noncomputable def box107 : Box := ⟨7340032,7602176,11534336,11796480,4980736,5767168⟩
theorem cut107 : split 'T' box107 = some (box57, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good57 good106

noncomputable def box108 : Box := ⟨7340032,7405568,11796480,11927552,4980736,5177344⟩
noncomputable def cert108 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 2, 2, 2, 1, 0, 2, 2, 2, 0, 6, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 3, 0, 1, 0, 0, 5, 0, 6, 5, 4, 5, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7405568,7471104,11796480,11862016,4980736,5177344⟩
noncomputable def cert109 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 2, 1, 0, 1, 0, 2, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7405568,7471104,11862016,11927552,4980736,5079040⟩
noncomputable def cert110 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7405568,7471104,11862016,11927552,5079040,5177344⟩
noncomputable def cert111 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7405568,7471104,11862016,11927552,4980736,5177344⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7405568,7471104,11796480,11927552,4980736,5177344⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨7340032,7471104,11796480,11927552,4980736,5177344⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨7340032,7405568,11796480,11927552,5177344,5373952⟩
noncomputable def cert115 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 2, 2, 2, 1, 0, 2, 2, 2, 0, 6, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 3, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7405568,7471104,11796480,11862016,5177344,5373952⟩
noncomputable def cert116 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7405568,7438336,11862016,11927552,5177344,5275648⟩
noncomputable def cert117 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7438336,7471104,11862016,11927552,5177344,5275648⟩
noncomputable def cert118 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7405568,7471104,11862016,11927552,5177344,5275648⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7405568,7438336,11862016,11927552,5275648,5373952⟩
noncomputable def cert120 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7438336,7471104,11862016,11894784,5275648,5373952⟩
noncomputable def cert121 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7438336,7471104,11894784,11927552,5275648,5373952⟩
noncomputable def cert122 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7438336,7471104,11862016,11927552,5275648,5373952⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7405568,7471104,11862016,11927552,5275648,5373952⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨7405568,7471104,11862016,11927552,5177344,5373952⟩
theorem cut125 : split 'T' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨7405568,7471104,11796480,11927552,5177344,5373952⟩
theorem cut126 : split 'Y' box126 = some (box116, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good116 good125

noncomputable def box127 : Box := ⟨7340032,7471104,11796480,11927552,5177344,5373952⟩
theorem cut127 : split 'X' box127 = some (box115, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good115 good126

noncomputable def box128 : Box := ⟨7340032,7471104,11796480,11927552,4980736,5373952⟩
theorem cut128 : split 'T' box128 = some (box114, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good114 good127

noncomputable def box129 : Box := ⟨7340032,7405568,11927552,11993088,4980736,5079040⟩
noncomputable def cert129 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7340032,7405568,11927552,11993088,5079040,5177344⟩
noncomputable def cert130 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7340032,7405568,11927552,11993088,4980736,5177344⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7340032,7372800,11993088,12025856,4980736,5079040⟩
noncomputable def cert132 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7340032,7372800,12025856,12058624,4980736,5079040⟩
noncomputable def cert133 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7340032,7372800,11993088,12058624,4980736,5079040⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7372800,7405568,11993088,12058624,4980736,5079040⟩
noncomputable def cert135 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7340032,7405568,11993088,12058624,4980736,5079040⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7340032,7372800,11993088,12025856,5079040,5128192⟩
noncomputable def cert137 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7340032,7372800,11993088,12025856,5128192,5177344⟩
noncomputable def cert138 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7340032,7372800,11993088,12025856,5079040,5177344⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7340032,7372800,12025856,12058624,5079040,5128192⟩
noncomputable def cert140 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7340032,7372800,12025856,12058624,5128192,5177344⟩
noncomputable def cert141 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7340032,7372800,12025856,12058624,5079040,5177344⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7340032,7372800,11993088,12058624,5079040,5177344⟩
theorem cut143 : split 'Y' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨7372800,7405568,11993088,12058624,5079040,5177344⟩
noncomputable def cert144 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7340032,7405568,11993088,12058624,5079040,5177344⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7340032,7405568,11993088,12058624,4980736,5177344⟩
theorem cut146 : split 'T' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨7340032,7405568,11927552,12058624,4980736,5177344⟩
theorem cut147 : split 'Y' box147 = some (box131, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good131 good146

noncomputable def box148 : Box := ⟨7405568,7471104,11927552,11993088,4980736,5079040⟩
noncomputable def cert148 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7405568,7471104,11927552,11993088,5079040,5177344⟩
noncomputable def cert149 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7405568,7471104,11927552,11993088,4980736,5177344⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7405568,7471104,11993088,12058624,4980736,5177344⟩
noncomputable def cert151 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 2, 2, 1, 0, 1, 0, 2, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7405568,7471104,11927552,12058624,4980736,5177344⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7340032,7471104,11927552,12058624,4980736,5177344⟩
theorem cut153 : split 'X' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨7340032,7372800,11927552,11993088,5177344,5275648⟩
noncomputable def cert154 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 2, 2, 2, 1, 0, 2, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7372800,7405568,11927552,11993088,5177344,5275648⟩
noncomputable def cert155 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYTLLLXLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7340032,7405568,11927552,11993088,5177344,5275648⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7340032,7372800,11927552,11993088,5275648,5373952⟩
noncomputable def cert157 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7372800,7405568,11927552,11960320,5275648,5373952⟩
noncomputable def cert158 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7372800,7405568,11960320,11993088,5275648,5324800⟩
noncomputable def cert159 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7372800,7405568,11960320,11993088,5324800,5373952⟩
noncomputable def cert160 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7372800,7405568,11960320,11993088,5275648,5373952⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7372800,7405568,11927552,11993088,5275648,5373952⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨7340032,7405568,11927552,11993088,5275648,5373952⟩
theorem cut163 : split 'X' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨7340032,7405568,11927552,11993088,5177344,5373952⟩
theorem cut164 : split 'T' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨7340032,7372800,11993088,12025856,5177344,5275648⟩
noncomputable def cert165 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7340032,7356416,12025856,12058624,5177344,5226496⟩
noncomputable def cert166 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7356416,7372800,12025856,12058624,5177344,5226496⟩
noncomputable def cert167 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7340032,7372800,12025856,12058624,5177344,5226496⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7340032,7356416,12025856,12042240,5226496,5275648⟩
noncomputable def cert169 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7340032,7356416,12042240,12058624,5226496,5275648⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7340032,7356416,12025856,12058624,5226496,5275648⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7356416,7372800,12025856,12058624,5226496,5275648⟩
noncomputable def cert172 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7340032,7372800,12025856,12058624,5226496,5275648⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7340032,7372800,12025856,12058624,5177344,5275648⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨7340032,7372800,11993088,12058624,5177344,5275648⟩
theorem cut175 : split 'Y' box175 = some (box165, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good165 good174

noncomputable def box176 : Box := ⟨7372800,7405568,11993088,12058624,5177344,5275648⟩
noncomputable def cert176 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7340032,7405568,11993088,12058624,5177344,5275648⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7340032,7372800,11993088,12025856,5275648,5373952⟩
noncomputable def cert178 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7340032,7356416,12025856,12042240,5275648,5324800⟩
noncomputable def cert179 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7340032,7356416,12042240,12058624,5275648,5300224⟩
noncomputable def cert180 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7340032,7356416,12042240,12058624,5300224,5324800⟩
noncomputable def cert181 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7340032,7356416,12042240,12058624,5275648,5324800⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7340032,7356416,12025856,12058624,5275648,5324800⟩
theorem cut183 : split 'Y' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨7356416,7372800,12025856,12058624,5275648,5324800⟩
noncomputable def cert184 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7340032,7372800,12025856,12058624,5275648,5324800⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7340032,7356416,12025856,12042240,5324800,5373952⟩
noncomputable def cert186 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7340032,7348224,12042240,12058624,5324800,5349376⟩
noncomputable def cert187 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7348224,7356416,12042240,12058624,5324800,5349376⟩
noncomputable def cert188 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7340032,7356416,12042240,12058624,5324800,5349376⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7340032,7348224,12042240,12058624,5349376,5373952⟩
noncomputable def cert190 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7348224,7356416,12042240,12058624,5349376,5373952⟩
noncomputable def cert191 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7340032,7356416,12042240,12058624,5349376,5373952⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7340032,7356416,12042240,12058624,5324800,5373952⟩
theorem cut193 : split 'T' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨7340032,7356416,12025856,12058624,5324800,5373952⟩
theorem cut194 : split 'Y' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨7356416,7372800,12025856,12058624,5324800,5373952⟩
noncomputable def cert195 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7340032,7372800,12025856,12058624,5324800,5373952⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7340032,7372800,12025856,12058624,5275648,5373952⟩
theorem cut197 : split 'T' box197 = some (box185, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good185 good196

noncomputable def box198 : Box := ⟨7340032,7372800,11993088,12058624,5275648,5373952⟩
theorem cut198 : split 'Y' box198 = some (box178, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good178 good197

noncomputable def box199 : Box := ⟨7372800,7405568,11993088,12025856,5275648,5324800⟩
noncomputable def cert199 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7372800,7405568,11993088,12025856,5324800,5373952⟩
noncomputable def cert200 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7372800,7405568,11993088,12025856,5275648,5373952⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7372800,7405568,12025856,12058624,5275648,5373952⟩
noncomputable def cert202 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7372800,7405568,11993088,12058624,5275648,5373952⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7340032,7405568,11993088,12058624,5275648,5373952⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨7340032,7405568,11993088,12058624,5177344,5373952⟩
theorem cut205 : split 'T' box205 = some (box177, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good177 good204

noncomputable def box206 : Box := ⟨7340032,7405568,11927552,12058624,5177344,5373952⟩
theorem cut206 : split 'Y' box206 = some (box164, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good164 good205

noncomputable def box207 : Box := ⟨7405568,7471104,11927552,11993088,5177344,5275648⟩
noncomputable def cert207 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7405568,7438336,11927552,11960320,5275648,5324800⟩
noncomputable def cert208 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7405568,7438336,11927552,11960320,5324800,5373952⟩
noncomputable def cert209 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7405568,7438336,11927552,11960320,5275648,5373952⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7405568,7438336,11960320,11993088,5275648,5373952⟩
noncomputable def cert211 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7405568,7438336,11927552,11993088,5275648,5373952⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7438336,7471104,11927552,11993088,5275648,5373952⟩
noncomputable def cert213 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7405568,7471104,11927552,11993088,5275648,5373952⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7405568,7471104,11927552,11993088,5177344,5373952⟩
theorem cut215 : split 'T' box215 = some (box207, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good207 good214

noncomputable def box216 : Box := ⟨7405568,7471104,11993088,12058624,5177344,5373952⟩
noncomputable def cert216 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7405568,7471104,11927552,12058624,5177344,5373952⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7340032,7471104,11927552,12058624,5177344,5373952⟩
theorem cut218 : split 'X' box218 = some (box206, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good206 good217

noncomputable def box219 : Box := ⟨7340032,7471104,11927552,12058624,4980736,5373952⟩
theorem cut219 : split 'T' box219 = some (box153, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good153 good218

noncomputable def box220 : Box := ⟨7340032,7471104,11796480,12058624,4980736,5373952⟩
theorem cut220 : split 'Y' box220 = some (box128, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good128 good219

noncomputable def box221 : Box := ⟨7471104,7602176,11796480,11927552,4980736,5177344⟩
noncomputable def cert221 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7471104,7536640,11796480,11862016,5177344,5275648⟩
noncomputable def cert222 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7471104,7503872,11796480,11862016,5275648,5373952⟩
noncomputable def cert223 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7503872,7536640,11796480,11862016,5275648,5373952⟩
noncomputable def cert224 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7471104,7536640,11796480,11862016,5275648,5373952⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7471104,7536640,11796480,11862016,5177344,5373952⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨7471104,7536640,11862016,11927552,5177344,5373952⟩
noncomputable def cert227 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7471104,7536640,11796480,11927552,5177344,5373952⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7536640,7602176,11796480,11927552,5177344,5373952⟩
noncomputable def cert229 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7471104,7602176,11796480,11927552,5177344,5373952⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7471104,7602176,11796480,11927552,4980736,5373952⟩
theorem cut231 : split 'T' box231 = some (box221, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good221 good230

noncomputable def box232 : Box := ⟨7471104,7602176,11927552,12058624,4980736,5373952⟩
noncomputable def cert232 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7471104,7602176,11796480,12058624,4980736,5373952⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7340032,7602176,11796480,12058624,4980736,5373952⟩
theorem cut234 : split 'X' box234 = some (box220, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good220 good233

noncomputable def box235 : Box := ⟨7340032,7405568,11796480,11927552,5373952,5570560⟩
noncomputable def cert235 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 2, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7405568,7471104,11796480,11862016,5373952,5570560⟩
noncomputable def cert236 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7405568,7438336,11862016,11927552,5373952,5472256⟩
noncomputable def cert237 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7438336,7471104,11862016,11894784,5373952,5472256⟩
noncomputable def cert238 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7438336,7471104,11894784,11927552,5373952,5423104⟩
noncomputable def cert239 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7438336,7471104,11894784,11927552,5423104,5472256⟩
noncomputable def cert240 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7438336,7471104,11894784,11927552,5373952,5472256⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7438336,7471104,11862016,11927552,5373952,5472256⟩
theorem cut242 : split 'Y' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨7405568,7471104,11862016,11927552,5373952,5472256⟩
theorem cut243 : split 'X' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨7405568,7438336,11862016,11927552,5472256,5570560⟩
noncomputable def cert244 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7438336,7471104,11862016,11894784,5472256,5570560⟩
noncomputable def cert245 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7438336,7454720,11894784,11911168,5472256,5521408⟩
noncomputable def cert246 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7438336,7454720,11911168,11927552,5472256,5521408⟩
noncomputable def cert247 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7438336,7454720,11894784,11927552,5472256,5521408⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7454720,7471104,11894784,11927552,5472256,5521408⟩
noncomputable def cert249 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7438336,7471104,11894784,11927552,5472256,5521408⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7438336,7454720,11894784,11927552,5521408,5570560⟩
noncomputable def cert251 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7454720,7471104,11894784,11927552,5521408,5570560⟩
noncomputable def cert252 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7438336,7471104,11894784,11927552,5521408,5570560⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7438336,7471104,11894784,11927552,5472256,5570560⟩
theorem cut254 : split 'T' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨7438336,7471104,11862016,11927552,5472256,5570560⟩
theorem cut255 : split 'Y' box255 = some (box245, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good245 good254

noncomputable def box256 : Box := ⟨7405568,7471104,11862016,11927552,5472256,5570560⟩
theorem cut256 : split 'X' box256 = some (box244, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good244 good255

noncomputable def box257 : Box := ⟨7405568,7471104,11862016,11927552,5373952,5570560⟩
theorem cut257 : split 'T' box257 = some (box243, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good243 good256

noncomputable def box258 : Box := ⟨7405568,7471104,11796480,11927552,5373952,5570560⟩
theorem cut258 : split 'Y' box258 = some (box236, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good236 good257

noncomputable def box259 : Box := ⟨7340032,7471104,11796480,11927552,5373952,5570560⟩
theorem cut259 : split 'X' box259 = some (box235, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good235 good258

noncomputable def box260 : Box := ⟨7340032,7405568,11796480,11927552,5570560,5767168⟩
noncomputable def cert260 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 2, 0, 1, 2, 1, 0, 2, 2, 2, 0, 6, 5, 1, 2, 1, 1, 3],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 3, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7405568,7471104,11796480,11862016,5570560,5767168⟩
noncomputable def cert261 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7405568,7438336,11862016,11927552,5570560,5668864⟩
noncomputable def cert262 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7438336,7471104,11862016,11894784,5570560,5619712⟩
noncomputable def cert263 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7438336,7471104,11862016,11894784,5619712,5668864⟩
noncomputable def cert264 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7438336,7471104,11862016,11894784,5570560,5668864⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7438336,7471104,11894784,11927552,5570560,5619712⟩
noncomputable def cert266 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLTLLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7438336,7454720,11894784,11927552,5619712,5668864⟩
noncomputable def cert267 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7454720,7471104,11894784,11927552,5619712,5668864⟩
noncomputable def cert268 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7438336,7471104,11894784,11927552,5619712,5668864⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7438336,7471104,11894784,11927552,5570560,5668864⟩
theorem cut270 : split 'T' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨7438336,7471104,11862016,11927552,5570560,5668864⟩
theorem cut271 : split 'Y' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨7405568,7471104,11862016,11927552,5570560,5668864⟩
theorem cut272 : split 'X' box272 = some (box262, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good262 good271

noncomputable def box273 : Box := ⟨7405568,7438336,11862016,11927552,5668864,5767168⟩
noncomputable def cert273 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7438336,7471104,11862016,11894784,5668864,5718016⟩
noncomputable def cert274 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7438336,7471104,11862016,11894784,5718016,5767168⟩
noncomputable def cert275 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7438336,7471104,11862016,11894784,5668864,5767168⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7438336,7454720,11894784,11927552,5668864,5718016⟩
noncomputable def cert277 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 3, 0, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7454720,7471104,11894784,11927552,5668864,5718016⟩
noncomputable def cert278 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 2, 0, 0, 2, 0, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7438336,7471104,11894784,11927552,5668864,5718016⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7438336,7471104,11894784,11927552,5718016,5767168⟩
noncomputable def cert280 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7438336,7471104,11894784,11927552,5668864,5767168⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7438336,7471104,11862016,11927552,5668864,5767168⟩
theorem cut282 : split 'Y' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨7405568,7471104,11862016,11927552,5668864,5767168⟩
theorem cut283 : split 'X' box283 = some (box273, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good273 good282

noncomputable def box284 : Box := ⟨7405568,7471104,11862016,11927552,5570560,5767168⟩
theorem cut284 : split 'T' box284 = some (box272, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good272 good283

noncomputable def box285 : Box := ⟨7405568,7471104,11796480,11927552,5570560,5767168⟩
theorem cut285 : split 'Y' box285 = some (box261, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good261 good284

noncomputable def box286 : Box := ⟨7340032,7471104,11796480,11927552,5570560,5767168⟩
theorem cut286 : split 'X' box286 = some (box260, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good260 good285

noncomputable def box287 : Box := ⟨7340032,7471104,11796480,11927552,5373952,5767168⟩
theorem cut287 : split 'T' box287 = some (box259, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good259 good286

noncomputable def box288 : Box := ⟨7340032,7372800,11927552,11993088,5373952,5472256⟩
noncomputable def cert288 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 2, 0, 1, 2, 1, 0, 2, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7372800,7405568,11927552,11960320,5373952,5472256⟩
noncomputable def cert289 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7372800,7389184,11960320,11993088,5373952,5423104⟩
noncomputable def cert290 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7389184,7405568,11960320,11976704,5373952,5423104⟩
noncomputable def cert291 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7389184,7405568,11976704,11993088,5373952,5423104⟩
noncomputable def cert292 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7389184,7405568,11960320,11993088,5373952,5423104⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7372800,7405568,11960320,11993088,5373952,5423104⟩
theorem cut294 : split 'X' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨7372800,7389184,11960320,11993088,5423104,5472256⟩
noncomputable def cert295 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7389184,7405568,11960320,11976704,5423104,5472256⟩
noncomputable def cert296 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7389184,7405568,11976704,11993088,5423104,5472256⟩
noncomputable def cert297 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7389184,7405568,11960320,11993088,5423104,5472256⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7372800,7405568,11960320,11993088,5423104,5472256⟩
theorem cut299 : split 'X' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨7372800,7405568,11960320,11993088,5373952,5472256⟩
theorem cut300 : split 'T' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨7372800,7405568,11927552,11993088,5373952,5472256⟩
theorem cut301 : split 'Y' box301 = some (box289, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good289 good300

noncomputable def box302 : Box := ⟨7340032,7405568,11927552,11993088,5373952,5472256⟩
theorem cut302 : split 'X' box302 = some (box288, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good288 good301

noncomputable def box303 : Box := ⟨7340032,7372800,11927552,11993088,5472256,5570560⟩
noncomputable def cert303 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 2, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7372800,7405568,11927552,11960320,5472256,5570560⟩
noncomputable def cert304 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7372800,7405568,11960320,11993088,5472256,5521408⟩
noncomputable def cert305 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7372800,7405568,11960320,11993088,5521408,5570560⟩
noncomputable def cert306 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7372800,7405568,11960320,11993088,5472256,5570560⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7372800,7405568,11927552,11993088,5472256,5570560⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨7340032,7405568,11927552,11993088,5472256,5570560⟩
theorem cut309 : split 'X' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨7340032,7405568,11927552,11993088,5373952,5570560⟩
theorem cut310 : split 'T' box310 = some (box302, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good302 good309

noncomputable def box311 : Box := ⟨7340032,7372800,11993088,12025856,5373952,5423104⟩
noncomputable def cert311 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7340032,7372800,11993088,12025856,5423104,5472256⟩
noncomputable def cert312 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7340032,7372800,11993088,12025856,5373952,5472256⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7340032,7356416,12025856,12042240,5373952,5423104⟩
noncomputable def cert314 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7340032,7348224,12042240,12050432,5373952,5398528⟩
noncomputable def cert315 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7340032,7348224,12050432,12058624,5373952,5398528⟩
noncomputable def cert316 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7340032,7348224,12042240,12058624,5373952,5398528⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7348224,7356416,12042240,12058624,5373952,5398528⟩
noncomputable def cert318 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7340032,7356416,12042240,12058624,5373952,5398528⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7340032,7348224,12042240,12050432,5398528,5423104⟩
noncomputable def cert320 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7340032,7348224,12050432,12058624,5398528,5410816⟩
noncomputable def cert321 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7340032,7348224,12050432,12058624,5410816,5423104⟩
noncomputable def cert322 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYLTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7340032,7348224,12050432,12058624,5398528,5423104⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7340032,7348224,12042240,12058624,5398528,5423104⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7348224,7356416,12042240,12058624,5398528,5423104⟩
noncomputable def cert325 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7340032,7356416,12042240,12058624,5398528,5423104⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7340032,7356416,12042240,12058624,5373952,5423104⟩
theorem cut327 : split 'T' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨7340032,7356416,12025856,12058624,5373952,5423104⟩
theorem cut328 : split 'Y' box328 = some (box314, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good314 good327

noncomputable def box329 : Box := ⟨7356416,7372800,12025856,12058624,5373952,5423104⟩
noncomputable def cert329 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7340032,7372800,12025856,12058624,5373952,5423104⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7340032,7356416,12025856,12042240,5423104,5472256⟩
noncomputable def cert331 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7340032,7348224,12042240,12050432,5423104,5447680⟩
noncomputable def cert332 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7340032,7348224,12050432,12058624,5423104,5435392⟩
noncomputable def cert333 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7340032,7348224,12050432,12058624,5435392,5447680⟩
noncomputable def cert334 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7340032,7348224,12050432,12058624,5423104,5447680⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7340032,7348224,12042240,12058624,5423104,5447680⟩
theorem cut336 : split 'Y' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨7348224,7356416,12042240,12058624,5423104,5447680⟩
noncomputable def cert337 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7340032,7356416,12042240,12058624,5423104,5447680⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7340032,7348224,12042240,12050432,5447680,5472256⟩
noncomputable def cert339 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7340032,7344128,12050432,12058624,5447680,5459968⟩
noncomputable def cert340 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7344128,7348224,12050432,12058624,5447680,5459968⟩
noncomputable def cert341 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7340032,7348224,12050432,12058624,5447680,5459968⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7340032,7348224,12050432,12058624,5459968,5472256⟩
noncomputable def cert343 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7340032,7348224,12050432,12058624,5447680,5472256⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7340032,7348224,12042240,12058624,5447680,5472256⟩
theorem cut345 : split 'Y' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨7348224,7356416,12042240,12058624,5447680,5472256⟩
noncomputable def cert346 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7340032,7356416,12042240,12058624,5447680,5472256⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7340032,7356416,12042240,12058624,5423104,5472256⟩
theorem cut348 : split 'T' box348 = some (box338, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good338 good347

noncomputable def box349 : Box := ⟨7340032,7356416,12025856,12058624,5423104,5472256⟩
theorem cut349 : split 'Y' box349 = some (box331, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good331 good348

noncomputable def box350 : Box := ⟨7356416,7372800,12025856,12058624,5423104,5472256⟩
noncomputable def cert350 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXYLTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7340032,7372800,12025856,12058624,5423104,5472256⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7340032,7372800,12025856,12058624,5373952,5472256⟩
theorem cut352 : split 'T' box352 = some (box330, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good330 good351

noncomputable def box353 : Box := ⟨7340032,7372800,11993088,12058624,5373952,5472256⟩
theorem cut353 : split 'Y' box353 = some (box313, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good313 good352

noncomputable def box354 : Box := ⟨7372800,7405568,11993088,12025856,5373952,5423104⟩
noncomputable def cert354 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7372800,7389184,11993088,12009472,5423104,5472256⟩
noncomputable def cert355 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7372800,7389184,12009472,12025856,5423104,5472256⟩
noncomputable def cert356 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7372800,7389184,11993088,12025856,5423104,5472256⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7389184,7405568,11993088,12025856,5423104,5472256⟩
noncomputable def cert358 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7372800,7405568,11993088,12025856,5423104,5472256⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7372800,7405568,11993088,12025856,5373952,5472256⟩
theorem cut360 : split 'T' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨7372800,7405568,12025856,12058624,5373952,5472256⟩
noncomputable def cert361 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7372800,7405568,11993088,12058624,5373952,5472256⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7340032,7405568,11993088,12058624,5373952,5472256⟩
theorem cut363 : split 'X' box363 = some (box353, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good353 good362

noncomputable def box364 : Box := ⟨7340032,7372800,11993088,12025856,5472256,5521408⟩
noncomputable def cert364 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYTLLTLLXLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7340032,7356416,11993088,12025856,5521408,5570560⟩
noncomputable def cert365 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7356416,7372800,11993088,12009472,5521408,5570560⟩
noncomputable def cert366 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7356416,7372800,12009472,12025856,5521408,5545984⟩
noncomputable def cert367 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7356416,7372800,12009472,12025856,5545984,5570560⟩
noncomputable def cert368 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7356416,7372800,12009472,12025856,5521408,5570560⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7356416,7372800,11993088,12025856,5521408,5570560⟩
theorem cut370 : split 'Y' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7340032,7372800,11993088,12025856,5521408,5570560⟩
theorem cut371 : split 'X' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨7340032,7372800,11993088,12025856,5472256,5570560⟩
theorem cut372 : split 'T' box372 = some (box364, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good364 good371

noncomputable def box373 : Box := ⟨7340032,7356416,12025856,12042240,5472256,5521408⟩
noncomputable def cert373 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7340032,7348224,12042240,12050432,5472256,5496832⟩
noncomputable def cert374 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7340032,7348224,12050432,12058624,5472256,5484544⟩
noncomputable def cert375 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7340032,7348224,12050432,12058624,5484544,5496832⟩
noncomputable def cert376 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7340032,7348224,12050432,12058624,5472256,5496832⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7340032,7348224,12042240,12058624,5472256,5496832⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨7348224,7356416,12042240,12058624,5472256,5496832⟩
noncomputable def cert379 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7340032,7356416,12042240,12058624,5472256,5496832⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7340032,7348224,12042240,12050432,5496832,5521408⟩
noncomputable def cert381 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7340032,7348224,12050432,12058624,5496832,5509120⟩
noncomputable def cert382 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7340032,7344128,12050432,12058624,5509120,5521408⟩
noncomputable def cert383 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7344128,7348224,12050432,12058624,5509120,5521408⟩
noncomputable def cert384 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7340032,7348224,12050432,12058624,5509120,5521408⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7340032,7348224,12050432,12058624,5496832,5521408⟩
theorem cut386 : split 'T' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨7340032,7348224,12042240,12058624,5496832,5521408⟩
theorem cut387 : split 'Y' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨7348224,7356416,12042240,12058624,5496832,5521408⟩
noncomputable def cert388 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7340032,7356416,12042240,12058624,5496832,5521408⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7340032,7356416,12042240,12058624,5472256,5521408⟩
theorem cut390 : split 'T' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good380 good389

noncomputable def box391 : Box := ⟨7340032,7356416,12025856,12058624,5472256,5521408⟩
theorem cut391 : split 'Y' box391 = some (box373, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good373 good390

noncomputable def box392 : Box := ⟨7356416,7372800,12025856,12042240,5472256,5496832⟩
noncomputable def cert392 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7356416,7372800,12025856,12042240,5496832,5521408⟩
noncomputable def cert393 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7356416,7372800,12025856,12042240,5472256,5521408⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7356416,7372800,12042240,12058624,5472256,5521408⟩
noncomputable def cert395 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7356416,7372800,12025856,12058624,5472256,5521408⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7340032,7372800,12025856,12058624,5472256,5521408⟩
theorem cut397 : split 'X' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨7340032,7356416,12025856,12042240,5521408,5545984⟩
noncomputable def cert398 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7340032,7356416,12025856,12042240,5545984,5570560⟩
noncomputable def cert399 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7340032,7356416,12025856,12042240,5521408,5570560⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7340032,7348224,12042240,12050432,5521408,5545984⟩
noncomputable def cert401 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7340032,7344128,12050432,12058624,5521408,5533696⟩
noncomputable def cert402 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7344128,7348224,12050432,12058624,5521408,5533696⟩
noncomputable def cert403 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7340032,7348224,12050432,12058624,5521408,5533696⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7340032,7344128,12050432,12058624,5533696,5545984⟩
noncomputable def cert405 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7344128,7348224,12050432,12058624,5533696,5545984⟩
noncomputable def cert406 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7340032,7348224,12050432,12058624,5533696,5545984⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7340032,7348224,12050432,12058624,5521408,5545984⟩
theorem cut408 : split 'T' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨7340032,7348224,12042240,12058624,5521408,5545984⟩
theorem cut409 : split 'Y' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨7348224,7356416,12042240,12058624,5521408,5545984⟩
noncomputable def cert410 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7340032,7356416,12042240,12058624,5521408,5545984⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7340032,7348224,12042240,12050432,5545984,5570560⟩
noncomputable def cert412 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7340032,7344128,12050432,12058624,5545984,5558272⟩
noncomputable def cert413 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7344128,7348224,12050432,12058624,5545984,5558272⟩
noncomputable def cert414 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7340032,7348224,12050432,12058624,5545984,5558272⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7340032,7344128,12050432,12058624,5558272,5570560⟩
noncomputable def cert416 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7344128,7348224,12050432,12058624,5558272,5570560⟩
noncomputable def cert417 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7340032,7348224,12050432,12058624,5558272,5570560⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7340032,7348224,12050432,12058624,5545984,5570560⟩
theorem cut419 : split 'T' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨7340032,7348224,12042240,12058624,5545984,5570560⟩
theorem cut420 : split 'Y' box420 = some (box412, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good412 good419

noncomputable def box421 : Box := ⟨7348224,7356416,12042240,12058624,5545984,5570560⟩
noncomputable def cert421 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7340032,7356416,12042240,12058624,5545984,5570560⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7340032,7356416,12042240,12058624,5521408,5570560⟩
theorem cut423 : split 'T' box423 = some (box411, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good411 good422

noncomputable def box424 : Box := ⟨7340032,7356416,12025856,12058624,5521408,5570560⟩
theorem cut424 : split 'Y' box424 = some (box400, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good400 good423

noncomputable def box425 : Box := ⟨7356416,7372800,12025856,12042240,5521408,5545984⟩
noncomputable def cert425 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7356416,7372800,12025856,12042240,5545984,5570560⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTLLLXYLTLLYTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7356416,7372800,12025856,12042240,5521408,5570560⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7356416,7372800,12042240,12058624,5521408,5570560⟩
noncomputable def cert428 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7356416,7372800,12025856,12058624,5521408,5570560⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7340032,7372800,12025856,12058624,5521408,5570560⟩
theorem cut430 : split 'X' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨7340032,7372800,12025856,12058624,5472256,5570560⟩
theorem cut431 : split 'T' box431 = some (box397, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good397 good430

noncomputable def box432 : Box := ⟨7340032,7372800,11993088,12058624,5472256,5570560⟩
theorem cut432 : split 'Y' box432 = some (box372, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good372 good431

noncomputable def box433 : Box := ⟨7372800,7389184,11993088,12009472,5472256,5496832⟩
noncomputable def cert433 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7372800,7389184,11993088,12009472,5496832,5521408⟩
noncomputable def cert434 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7372800,7389184,11993088,12009472,5472256,5521408⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7372800,7389184,12009472,12025856,5472256,5521408⟩
noncomputable def cert436 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7372800,7389184,11993088,12025856,5472256,5521408⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7389184,7405568,11993088,12025856,5472256,5521408⟩
noncomputable def cert438 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7372800,7405568,11993088,12025856,5472256,5521408⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7372800,7389184,11993088,12009472,5521408,5545984⟩
noncomputable def cert440 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7372800,7389184,11993088,12009472,5545984,5570560⟩
noncomputable def cert441 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7372800,7389184,11993088,12009472,5521408,5570560⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7372800,7389184,12009472,12025856,5521408,5570560⟩
noncomputable def cert443 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7372800,7389184,11993088,12025856,5521408,5570560⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7389184,7405568,11993088,12025856,5521408,5570560⟩
noncomputable def cert445 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7372800,7405568,11993088,12025856,5521408,5570560⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7372800,7405568,11993088,12025856,5472256,5570560⟩
theorem cut447 : split 'T' box447 = some (box439, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good439 good446

noncomputable def box448 : Box := ⟨7372800,7405568,12025856,12058624,5472256,5570560⟩
noncomputable def cert448 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7372800,7405568,11993088,12058624,5472256,5570560⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7340032,7405568,11993088,12058624,5472256,5570560⟩
theorem cut450 : split 'X' box450 = some (box432, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good432 good449

noncomputable def box451 : Box := ⟨7340032,7405568,11993088,12058624,5373952,5570560⟩
theorem cut451 : split 'T' box451 = some (box363, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good363 good450

noncomputable def box452 : Box := ⟨7340032,7405568,11927552,12058624,5373952,5570560⟩
theorem cut452 : split 'Y' box452 = some (box310, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good310 good451

noncomputable def box453 : Box := ⟨7405568,7438336,11927552,11960320,5373952,5423104⟩
noncomputable def cert453 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7405568,7421952,11927552,11960320,5423104,5472256⟩
noncomputable def cert454 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7421952,7438336,11927552,11960320,5423104,5472256⟩
noncomputable def cert455 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7405568,7438336,11927552,11960320,5423104,5472256⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7405568,7438336,11927552,11960320,5373952,5472256⟩
theorem cut457 : split 'T' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨7405568,7438336,11960320,11993088,5373952,5472256⟩
noncomputable def cert458 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7405568,7438336,11927552,11993088,5373952,5472256⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7438336,7471104,11927552,11993088,5373952,5472256⟩
noncomputable def cert460 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7405568,7471104,11927552,11993088,5373952,5472256⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7405568,7421952,11927552,11960320,5472256,5521408⟩
noncomputable def cert462 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7421952,7438336,11927552,11960320,5472256,5521408⟩
noncomputable def cert463 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7405568,7438336,11927552,11960320,5472256,5521408⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7405568,7438336,11927552,11960320,5521408,5570560⟩
noncomputable def cert465 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7405568,7438336,11927552,11960320,5472256,5570560⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7405568,7438336,11960320,11993088,5472256,5570560⟩
noncomputable def cert467 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7405568,7438336,11927552,11993088,5472256,5570560⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7438336,7471104,11927552,11993088,5472256,5570560⟩
noncomputable def cert469 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7405568,7471104,11927552,11993088,5472256,5570560⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7405568,7471104,11927552,11993088,5373952,5570560⟩
theorem cut471 : split 'T' box471 = some (box461, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good461 good470

noncomputable def box472 : Box := ⟨7405568,7471104,11993088,12058624,5373952,5570560⟩
noncomputable def cert472 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7405568,7471104,11927552,12058624,5373952,5570560⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7340032,7471104,11927552,12058624,5373952,5570560⟩
theorem cut474 : split 'X' box474 = some (box452, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good452 good473

noncomputable def box475 : Box := ⟨7340032,7372800,11927552,11993088,5570560,5668864⟩
noncomputable def cert475 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 2, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7372800,7405568,11927552,11960320,5570560,5668864⟩
noncomputable def cert476 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7372800,7405568,11960320,11993088,5570560,5619712⟩
noncomputable def cert477 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7372800,7405568,11960320,11993088,5619712,5668864⟩
noncomputable def cert478 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7372800,7405568,11960320,11993088,5570560,5668864⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7372800,7405568,11927552,11993088,5570560,5668864⟩
theorem cut480 : split 'Y' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨7340032,7405568,11927552,11993088,5570560,5668864⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨7340032,7372800,11927552,11993088,5668864,5767168⟩
noncomputable def cert482 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 2, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7372800,7405568,11927552,11960320,5668864,5767168⟩
noncomputable def cert483 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7372800,7405568,11960320,11993088,5668864,5718016⟩
noncomputable def cert484 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLTLXLLYLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7372800,7405568,11960320,11993088,5718016,5767168⟩
noncomputable def cert485 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7372800,7405568,11960320,11993088,5668864,5767168⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7372800,7405568,11927552,11993088,5668864,5767168⟩
theorem cut487 : split 'Y' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨7340032,7405568,11927552,11993088,5668864,5767168⟩
theorem cut488 : split 'X' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨7340032,7405568,11927552,11993088,5570560,5767168⟩
theorem cut489 : split 'T' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨7340032,7356416,11993088,12025856,5570560,5619712⟩
noncomputable def cert490 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7356416,7372800,11993088,12009472,5570560,5619712⟩
noncomputable def cert491 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7356416,7372800,12009472,12025856,5570560,5595136⟩
noncomputable def cert492 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7356416,7372800,12009472,12025856,5595136,5619712⟩
noncomputable def cert493 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7356416,7372800,12009472,12025856,5570560,5619712⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7356416,7372800,11993088,12025856,5570560,5619712⟩
theorem cut495 : split 'Y' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨7340032,7372800,11993088,12025856,5570560,5619712⟩
theorem cut496 : split 'X' box496 = some (box490, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good490 good495

noncomputable def box497 : Box := ⟨7340032,7356416,11993088,12025856,5619712,5668864⟩
noncomputable def cert497 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7356416,7372800,11993088,12009472,5619712,5668864⟩
noncomputable def cert498 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7356416,7372800,12009472,12025856,5619712,5644288⟩
noncomputable def cert499 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7356416,7372800,12009472,12025856,5644288,5668864⟩
noncomputable def cert500 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7356416,7372800,12009472,12025856,5619712,5668864⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7356416,7372800,11993088,12025856,5619712,5668864⟩
theorem cut502 : split 'Y' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨7340032,7372800,11993088,12025856,5619712,5668864⟩
theorem cut503 : split 'X' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨7340032,7372800,11993088,12025856,5570560,5668864⟩
theorem cut504 : split 'T' box504 = some (box496, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good496 good503

noncomputable def box505 : Box := ⟨7340032,7356416,12025856,12042240,5570560,5595136⟩
noncomputable def cert505 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7340032,7356416,12025856,12042240,5595136,5619712⟩
noncomputable def cert506 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7340032,7356416,12025856,12042240,5570560,5619712⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7340032,7348224,12042240,12050432,5570560,5595136⟩
noncomputable def cert508 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7340032,7344128,12050432,12054528,5570560,5582848⟩
noncomputable def cert509 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 0, 2, 0, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7340032,7344128,12054528,12058624,5570560,5582848⟩
noncomputable def cert510 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7340032,7344128,12050432,12058624,5570560,5582848⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7344128,7348224,12050432,12058624,5570560,5582848⟩
noncomputable def cert512 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7340032,7348224,12050432,12058624,5570560,5582848⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7340032,7344128,12050432,12054528,5582848,5595136⟩
noncomputable def cert514 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7340032,7344128,12054528,12058624,5582848,5595136⟩
noncomputable def cert515 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7340032,7344128,12050432,12058624,5582848,5595136⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7344128,7348224,12050432,12058624,5582848,5595136⟩
noncomputable def cert517 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7340032,7348224,12050432,12058624,5582848,5595136⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7340032,7348224,12050432,12058624,5570560,5595136⟩
theorem cut519 : split 'T' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨7340032,7348224,12042240,12058624,5570560,5595136⟩
theorem cut520 : split 'Y' box520 = some (box508, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good508 good519

noncomputable def box521 : Box := ⟨7348224,7356416,12042240,12058624,5570560,5595136⟩
noncomputable def cert521 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7340032,7356416,12042240,12058624,5570560,5595136⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7340032,7348224,12042240,12050432,5595136,5619712⟩
noncomputable def cert523 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7340032,7344128,12050432,12054528,5595136,5607424⟩
noncomputable def cert524 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7340032,7344128,12054528,12058624,5595136,5607424⟩
noncomputable def cert525 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 6, 0, 3, 0, 0, 2, 0, 5, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLXYLLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7340032,7344128,12050432,12058624,5595136,5607424⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7344128,7348224,12050432,12058624,5595136,5607424⟩
noncomputable def cert527 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7340032,7348224,12050432,12058624,5595136,5607424⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7340032,7344128,12050432,12054528,5607424,5619712⟩
noncomputable def cert529 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7340032,7344128,12054528,12058624,5607424,5613568⟩
noncomputable def cert530 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7340032,7344128,12054528,12058624,5613568,5619712⟩
noncomputable def cert531 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 0, 2, 0, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7340032,7344128,12054528,12058624,5607424,5619712⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7340032,7344128,12050432,12058624,5607424,5619712⟩
theorem cut533 : split 'Y' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨7344128,7348224,12050432,12058624,5607424,5619712⟩
noncomputable def cert534 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7340032,7348224,12050432,12058624,5607424,5619712⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7340032,7348224,12050432,12058624,5595136,5619712⟩
theorem cut536 : split 'T' box536 = some (box528, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good528 good535

noncomputable def box537 : Box := ⟨7340032,7348224,12042240,12058624,5595136,5619712⟩
theorem cut537 : split 'Y' box537 = some (box523, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good523 good536

noncomputable def box538 : Box := ⟨7348224,7356416,12042240,12058624,5595136,5619712⟩
noncomputable def cert538 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7340032,7356416,12042240,12058624,5595136,5619712⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7340032,7356416,12042240,12058624,5570560,5619712⟩
theorem cut540 : split 'T' box540 = some (box522, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good522 good539

noncomputable def box541 : Box := ⟨7340032,7356416,12025856,12058624,5570560,5619712⟩
theorem cut541 : split 'Y' box541 = some (box507, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good507 good540

noncomputable def box542 : Box := ⟨7356416,7364608,12025856,12034048,5570560,5582848⟩
noncomputable def cert542 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7356416,7364608,12025856,12034048,5582848,5595136⟩
noncomputable def cert543 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7356416,7364608,12025856,12034048,5570560,5595136⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7356416,7364608,12034048,12042240,5570560,5595136⟩
noncomputable def cert545 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7356416,7364608,12025856,12042240,5570560,5595136⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7364608,7372800,12025856,12042240,5570560,5595136⟩
noncomputable def cert547 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7356416,7372800,12025856,12042240,5570560,5595136⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7356416,7364608,12025856,12034048,5595136,5607424⟩
noncomputable def cert549 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7356416,7364608,12025856,12034048,5607424,5619712⟩
noncomputable def cert550 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7356416,7364608,12025856,12034048,5595136,5619712⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7356416,7364608,12034048,12042240,5595136,5619712⟩
noncomputable def cert552 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7356416,7364608,12025856,12042240,5595136,5619712⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7364608,7372800,12025856,12042240,5595136,5619712⟩
noncomputable def cert554 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7356416,7372800,12025856,12042240,5595136,5619712⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7356416,7372800,12025856,12042240,5570560,5619712⟩
theorem cut556 : split 'T' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨7356416,7372800,12042240,12058624,5570560,5619712⟩
noncomputable def cert557 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7356416,7372800,12025856,12058624,5570560,5619712⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7340032,7372800,12025856,12058624,5570560,5619712⟩
theorem cut559 : split 'X' box559 = some (box541, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good541 good558

noncomputable def box560 : Box := ⟨7340032,7356416,12025856,12042240,5619712,5644288⟩
noncomputable def cert560 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLXYLLLXLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7340032,7348224,12025856,12042240,5644288,5668864⟩
noncomputable def cert561 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7348224,7356416,12025856,12034048,5644288,5668864⟩
noncomputable def cert562 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7348224,7356416,12034048,12042240,5644288,5656576⟩
noncomputable def cert563 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7348224,7356416,12034048,12042240,5656576,5668864⟩
noncomputable def cert564 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7348224,7356416,12034048,12042240,5644288,5668864⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7348224,7356416,12025856,12042240,5644288,5668864⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨7340032,7356416,12025856,12042240,5644288,5668864⟩
theorem cut567 : split 'X' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨7340032,7356416,12025856,12042240,5619712,5668864⟩
theorem cut568 : split 'T' box568 = some (box560, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good560 good567

noncomputable def box569 : Box := ⟨7340032,7348224,12042240,12050432,5619712,5632000⟩
noncomputable def cert569 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7340032,7348224,12042240,12050432,5632000,5644288⟩
noncomputable def cert570 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7340032,7348224,12042240,12050432,5619712,5644288⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7340032,7344128,12050432,12054528,5619712,5632000⟩
noncomputable def cert572 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7340032,7344128,12054528,12058624,5619712,5625856⟩
noncomputable def cert573 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7340032,7344128,12054528,12058624,5625856,5632000⟩
noncomputable def cert574 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7340032,7344128,12054528,12058624,5619712,5632000⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7340032,7344128,12050432,12058624,5619712,5632000⟩
theorem cut576 : split 'Y' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨7344128,7348224,12050432,12058624,5619712,5632000⟩
noncomputable def cert577 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7340032,7348224,12050432,12058624,5619712,5632000⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7340032,7344128,12050432,12054528,5632000,5644288⟩
noncomputable def cert579 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7340032,7344128,12054528,12058624,5632000,5638144⟩
noncomputable def cert580 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7340032,7344128,12054528,12058624,5638144,5644288⟩
noncomputable def cert581 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7340032,7344128,12054528,12058624,5632000,5644288⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7340032,7344128,12050432,12058624,5632000,5644288⟩
theorem cut583 : split 'Y' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨7344128,7348224,12050432,12058624,5632000,5644288⟩
noncomputable def cert584 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7340032,7348224,12050432,12058624,5632000,5644288⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7340032,7348224,12050432,12058624,5619712,5644288⟩
theorem cut586 : split 'T' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨7340032,7348224,12042240,12058624,5619712,5644288⟩
theorem cut587 : split 'Y' box587 = some (box571, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good571 good586

noncomputable def box588 : Box := ⟨7348224,7356416,12042240,12058624,5619712,5644288⟩
noncomputable def cert588 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLTLLLXYTXLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7340032,7356416,12042240,12058624,5619712,5644288⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7340032,7348224,12042240,12050432,5644288,5656576⟩
noncomputable def cert590 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7340032,7348224,12042240,12050432,5656576,5668864⟩
noncomputable def cert591 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7340032,7348224,12042240,12050432,5644288,5668864⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7340032,7344128,12050432,12054528,5644288,5656576⟩
noncomputable def cert593 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7340032,7344128,12054528,12058624,5644288,5650432⟩
noncomputable def cert594 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7340032,7344128,12054528,12058624,5650432,5656576⟩
noncomputable def cert595 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7340032,7344128,12054528,12058624,5644288,5656576⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7340032,7344128,12050432,12058624,5644288,5656576⟩
theorem cut597 : split 'Y' box597 = some (box593, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good593 good596

noncomputable def box598 : Box := ⟨7344128,7348224,12050432,12058624,5644288,5656576⟩
noncomputable def cert598 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7340032,7348224,12050432,12058624,5644288,5656576⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7340032,7344128,12050432,12054528,5656576,5662720⟩
noncomputable def cert600 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7340032,7344128,12050432,12054528,5662720,5668864⟩
noncomputable def cert601 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7340032,7344128,12050432,12054528,5656576,5668864⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7340032,7344128,12054528,12058624,5656576,5662720⟩
noncomputable def cert603 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7340032,7344128,12054528,12058624,5662720,5668864⟩
noncomputable def cert604 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLLYTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7340032,7344128,12054528,12058624,5656576,5668864⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7340032,7344128,12050432,12058624,5656576,5668864⟩
theorem cut606 : split 'Y' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨7344128,7348224,12050432,12058624,5656576,5668864⟩
noncomputable def cert607 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7340032,7348224,12050432,12058624,5656576,5668864⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7340032,7348224,12050432,12058624,5644288,5668864⟩
theorem cut609 : split 'T' box609 = some (box599, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good599 good608

noncomputable def box610 : Box := ⟨7340032,7348224,12042240,12058624,5644288,5668864⟩
theorem cut610 : split 'Y' box610 = some (box592, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good592 good609

noncomputable def box611 : Box := ⟨7348224,7356416,12042240,12050432,5644288,5656576⟩
noncomputable def cert611 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7348224,7356416,12042240,12050432,5656576,5668864⟩
noncomputable def cert612 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7348224,7356416,12042240,12050432,5644288,5668864⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7348224,7356416,12050432,12058624,5644288,5668864⟩
noncomputable def cert614 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7348224,7356416,12042240,12058624,5644288,5668864⟩
theorem cut615 : split 'Y' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7340032,7356416,12042240,12058624,5644288,5668864⟩
theorem cut616 : split 'X' box616 = some (box610, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good610 good615

noncomputable def box617 : Box := ⟨7340032,7356416,12042240,12058624,5619712,5668864⟩
theorem cut617 : split 'T' box617 = some (box589, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good589 good616

noncomputable def box618 : Box := ⟨7340032,7356416,12025856,12058624,5619712,5668864⟩
theorem cut618 : split 'Y' box618 = some (box568, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good568 good617

noncomputable def box619 : Box := ⟨7356416,7364608,12025856,12034048,5619712,5644288⟩
noncomputable def cert619 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7356416,7364608,12034048,12042240,5619712,5644288⟩
noncomputable def cert620 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7356416,7364608,12025856,12042240,5619712,5644288⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7364608,7372800,12025856,12042240,5619712,5644288⟩
noncomputable def cert622 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7356416,7372800,12025856,12042240,5619712,5644288⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7356416,7364608,12025856,12034048,5644288,5668864⟩
noncomputable def cert624 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7356416,7364608,12034048,12042240,5644288,5668864⟩
noncomputable def cert625 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7356416,7364608,12025856,12042240,5644288,5668864⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7364608,7372800,12025856,12042240,5644288,5668864⟩
noncomputable def cert627 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7356416,7372800,12025856,12042240,5644288,5668864⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7356416,7372800,12025856,12042240,5619712,5668864⟩
theorem cut629 : split 'T' box629 = some (box623, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good623 good628

noncomputable def box630 : Box := ⟨7356416,7372800,12042240,12058624,5619712,5668864⟩
noncomputable def cert630 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7356416,7372800,12025856,12058624,5619712,5668864⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7340032,7372800,12025856,12058624,5619712,5668864⟩
theorem cut632 : split 'X' box632 = some (box618, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good618 good631

noncomputable def box633 : Box := ⟨7340032,7372800,12025856,12058624,5570560,5668864⟩
theorem cut633 : split 'T' box633 = some (box559, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good559 good632

noncomputable def box634 : Box := ⟨7340032,7372800,11993088,12058624,5570560,5668864⟩
theorem cut634 : split 'Y' box634 = some (box504, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good504 good633

noncomputable def box635 : Box := ⟨7372800,7389184,11993088,12009472,5570560,5595136⟩
noncomputable def cert635 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7372800,7389184,11993088,12009472,5595136,5619712⟩
noncomputable def cert636 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7372800,7389184,11993088,12009472,5570560,5619712⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7372800,7389184,12009472,12025856,5570560,5619712⟩
noncomputable def cert638 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7372800,7389184,11993088,12025856,5570560,5619712⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7389184,7405568,11993088,12025856,5570560,5619712⟩
noncomputable def cert640 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7372800,7405568,11993088,12025856,5570560,5619712⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7372800,7389184,11993088,12009472,5619712,5644288⟩
noncomputable def cert642 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7372800,7389184,11993088,12009472,5644288,5668864⟩
noncomputable def cert643 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7372800,7389184,11993088,12009472,5619712,5668864⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7372800,7389184,12009472,12025856,5619712,5668864⟩
noncomputable def cert645 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7372800,7389184,11993088,12025856,5619712,5668864⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7389184,7405568,11993088,12025856,5619712,5668864⟩
noncomputable def cert647 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7372800,7405568,11993088,12025856,5619712,5668864⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7372800,7405568,11993088,12025856,5570560,5668864⟩
theorem cut649 : split 'T' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨7372800,7405568,12025856,12058624,5570560,5668864⟩
noncomputable def cert650 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7372800,7405568,11993088,12058624,5570560,5668864⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7340032,7405568,11993088,12058624,5570560,5668864⟩
theorem cut652 : split 'X' box652 = some (box634, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good634 good651

noncomputable def box653 : Box := ⟨7340032,7356416,11993088,12025856,5668864,5718016⟩
noncomputable def cert653 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7356416,7372800,11993088,12009472,5668864,5718016⟩
noncomputable def cert654 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7356416,7372800,12009472,12025856,5668864,5693440⟩
noncomputable def cert655 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7356416,7372800,12009472,12025856,5693440,5718016⟩
noncomputable def cert656 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7356416,7372800,12009472,12025856,5668864,5718016⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7356416,7372800,11993088,12025856,5668864,5718016⟩
theorem cut658 : split 'Y' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨7340032,7372800,11993088,12025856,5668864,5718016⟩
theorem cut659 : split 'X' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨7340032,7356416,11993088,12025856,5718016,5767168⟩
noncomputable def cert660 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7356416,7372800,11993088,12009472,5718016,5767168⟩
noncomputable def cert661 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7356416,7372800,12009472,12025856,5718016,5742592⟩
noncomputable def cert662 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7356416,7372800,12009472,12025856,5742592,5767168⟩
noncomputable def cert663 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7356416,7372800,12009472,12025856,5718016,5767168⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7356416,7372800,11993088,12025856,5718016,5767168⟩
theorem cut665 : split 'Y' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨7340032,7372800,11993088,12025856,5718016,5767168⟩
theorem cut666 : split 'X' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨7340032,7372800,11993088,12025856,5668864,5767168⟩
theorem cut667 : split 'T' box667 = some (box659, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good659 good666

noncomputable def box668 : Box := ⟨7340032,7348224,12025856,12042240,5668864,5693440⟩
noncomputable def cert668 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7348224,7356416,12025856,12034048,5668864,5693440⟩
noncomputable def cert669 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7348224,7356416,12034048,12042240,5668864,5681152⟩
noncomputable def cert670 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7348224,7356416,12034048,12042240,5681152,5693440⟩
noncomputable def cert671 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7348224,7356416,12034048,12042240,5668864,5693440⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7348224,7356416,12025856,12042240,5668864,5693440⟩
theorem cut673 : split 'Y' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨7340032,7356416,12025856,12042240,5668864,5693440⟩
theorem cut674 : split 'X' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨7340032,7348224,12025856,12042240,5693440,5718016⟩
noncomputable def cert675 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7348224,7356416,12025856,12034048,5693440,5718016⟩
noncomputable def cert676 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7348224,7356416,12034048,12042240,5693440,5705728⟩
noncomputable def cert677 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7348224,7356416,12034048,12042240,5705728,5718016⟩
noncomputable def cert678 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7348224,7356416,12034048,12042240,5693440,5718016⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7348224,7356416,12025856,12042240,5693440,5718016⟩
theorem cut680 : split 'Y' box680 = some (box676, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good676 good679

noncomputable def box681 : Box := ⟨7340032,7356416,12025856,12042240,5693440,5718016⟩
theorem cut681 : split 'X' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨7340032,7356416,12025856,12042240,5668864,5718016⟩
theorem cut682 : split 'T' box682 = some (box674, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good674 good681

noncomputable def box683 : Box := ⟨7340032,7348224,12042240,12050432,5668864,5681152⟩
noncomputable def cert683 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7340032,7348224,12042240,12050432,5681152,5693440⟩
noncomputable def cert684 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7340032,7348224,12042240,12050432,5668864,5693440⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7340032,7344128,12050432,12054528,5668864,5675008⟩
noncomputable def cert686 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7340032,7344128,12050432,12054528,5675008,5681152⟩
noncomputable def cert687 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7340032,7344128,12050432,12054528,5668864,5681152⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7340032,7344128,12054528,12058624,5668864,5675008⟩
noncomputable def cert689 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7340032,7344128,12054528,12058624,5675008,5681152⟩
noncomputable def cert690 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7340032,7344128,12054528,12058624,5668864,5681152⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨7340032,7344128,12050432,12058624,5668864,5681152⟩
theorem cut692 : split 'Y' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨7344128,7348224,12050432,12058624,5668864,5681152⟩
noncomputable def cert693 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7340032,7348224,12050432,12058624,5668864,5681152⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7340032,7344128,12050432,12054528,5681152,5687296⟩
noncomputable def cert695 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7340032,7344128,12050432,12054528,5687296,5693440⟩
noncomputable def cert696 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7340032,7344128,12050432,12054528,5681152,5693440⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7340032,7344128,12054528,12058624,5681152,5693440⟩
noncomputable def cert698 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTXYLLLXYLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7340032,7344128,12050432,12058624,5681152,5693440⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7344128,7348224,12050432,12054528,5681152,5693440⟩
noncomputable def cert700 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7344128,7348224,12054528,12058624,5681152,5693440⟩
noncomputable def cert701 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7344128,7348224,12050432,12058624,5681152,5693440⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7340032,7348224,12050432,12058624,5681152,5693440⟩
theorem cut703 : split 'X' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨7340032,7348224,12050432,12058624,5668864,5693440⟩
theorem cut704 : split 'T' box704 = some (box694, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good694 good703

noncomputable def box705 : Box := ⟨7340032,7348224,12042240,12058624,5668864,5693440⟩
theorem cut705 : split 'Y' box705 = some (box685, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good685 good704

noncomputable def box706 : Box := ⟨7348224,7356416,12042240,12050432,5668864,5681152⟩
noncomputable def cert706 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7348224,7356416,12042240,12050432,5681152,5693440⟩
noncomputable def cert707 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7348224,7356416,12042240,12050432,5668864,5693440⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7348224,7356416,12050432,12058624,5668864,5693440⟩
noncomputable def cert709 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7348224,7356416,12042240,12058624,5668864,5693440⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7340032,7356416,12042240,12058624,5668864,5693440⟩
theorem cut711 : split 'X' box711 = some (box705, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good705 good710

noncomputable def box712 : Box := ⟨7340032,7348224,12042240,12050432,5693440,5705728⟩
noncomputable def cert712 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7340032,7348224,12042240,12050432,5705728,5718016⟩
noncomputable def cert713 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7340032,7348224,12042240,12050432,5693440,5718016⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7340032,7344128,12050432,12054528,5693440,5705728⟩
noncomputable def cert715 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7340032,7344128,12054528,12058624,5693440,5705728⟩
noncomputable def cert716 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7340032,7344128,12050432,12058624,5693440,5705728⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7344128,7348224,12050432,12054528,5693440,5699584⟩
noncomputable def cert718 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7344128,7348224,12050432,12054528,5699584,5705728⟩
noncomputable def cert719 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7344128,7348224,12050432,12054528,5693440,5705728⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7344128,7348224,12054528,12058624,5693440,5705728⟩
noncomputable def cert721 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7344128,7348224,12050432,12058624,5693440,5705728⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7340032,7348224,12050432,12058624,5693440,5705728⟩
theorem cut723 : split 'X' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨7340032,7344128,12050432,12054528,5705728,5718016⟩
noncomputable def cert724 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7340032,7344128,12054528,12058624,5705728,5718016⟩
noncomputable def cert725 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7340032,7344128,12050432,12058624,5705728,5718016⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7344128,7348224,12050432,12054528,5705728,5711872⟩
noncomputable def cert727 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7344128,7348224,12050432,12054528,5711872,5718016⟩
noncomputable def cert728 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7344128,7348224,12050432,12054528,5705728,5718016⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7344128,7348224,12054528,12058624,5705728,5718016⟩
noncomputable def cert730 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7344128,7348224,12050432,12058624,5705728,5718016⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7340032,7348224,12050432,12058624,5705728,5718016⟩
theorem cut732 : split 'X' box732 = some (box726, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good726 good731

noncomputable def box733 : Box := ⟨7340032,7348224,12050432,12058624,5693440,5718016⟩
theorem cut733 : split 'T' box733 = some (box723, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good723 good732

noncomputable def box734 : Box := ⟨7340032,7348224,12042240,12058624,5693440,5718016⟩
theorem cut734 : split 'Y' box734 = some (box714, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good714 good733

noncomputable def box735 : Box := ⟨7348224,7356416,12042240,12050432,5693440,5705728⟩
noncomputable def cert735 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7348224,7356416,12042240,12050432,5705728,5718016⟩
noncomputable def cert736 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLXLYTLLLTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7348224,7356416,12042240,12050432,5693440,5718016⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7348224,7356416,12050432,12058624,5693440,5718016⟩
noncomputable def cert738 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7348224,7356416,12042240,12058624,5693440,5718016⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7340032,7356416,12042240,12058624,5693440,5718016⟩
theorem cut740 : split 'X' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨7340032,7356416,12042240,12058624,5668864,5718016⟩
theorem cut741 : split 'T' box741 = some (box711, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good711 good740

noncomputable def box742 : Box := ⟨7340032,7356416,12025856,12058624,5668864,5718016⟩
theorem cut742 : split 'Y' box742 = some (box682, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good682 good741

noncomputable def box743 : Box := ⟨7356416,7364608,12025856,12034048,5668864,5681152⟩
noncomputable def cert743 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7356416,7364608,12025856,12034048,5681152,5693440⟩
noncomputable def cert744 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7356416,7364608,12025856,12034048,5668864,5693440⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7356416,7364608,12034048,12042240,5668864,5693440⟩
noncomputable def cert746 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7356416,7364608,12025856,12042240,5668864,5693440⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7364608,7372800,12025856,12042240,5668864,5693440⟩
noncomputable def cert748 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7356416,7372800,12025856,12042240,5668864,5693440⟩
theorem cut749 : split 'X' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨7356416,7364608,12025856,12034048,5693440,5705728⟩
noncomputable def cert750 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7356416,7364608,12025856,12034048,5705728,5718016⟩
noncomputable def cert751 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7356416,7364608,12025856,12034048,5693440,5718016⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7356416,7364608,12034048,12042240,5693440,5718016⟩
noncomputable def cert753 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7356416,7364608,12025856,12042240,5693440,5718016⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7364608,7372800,12025856,12042240,5693440,5718016⟩
noncomputable def cert755 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7356416,7372800,12025856,12042240,5693440,5718016⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7356416,7372800,12025856,12042240,5668864,5718016⟩
theorem cut757 : split 'T' box757 = some (box749, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good749 good756

noncomputable def box758 : Box := ⟨7356416,7372800,12042240,12058624,5668864,5718016⟩
noncomputable def cert758 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7356416,7372800,12025856,12058624,5668864,5718016⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7340032,7372800,12025856,12058624,5668864,5718016⟩
theorem cut760 : split 'X' box760 = some (box742, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good742 good759

noncomputable def box761 : Box := ⟨7340032,7348224,12025856,12042240,5718016,5742592⟩
noncomputable def cert761 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7348224,7356416,12025856,12034048,5718016,5742592⟩
noncomputable def cert762 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7348224,7356416,12034048,12042240,5718016,5730304⟩
noncomputable def cert763 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7348224,7352320,12034048,12042240,5730304,5742592⟩
noncomputable def cert764 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7352320,7356416,12034048,12042240,5730304,5742592⟩
noncomputable def cert765 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7348224,7356416,12034048,12042240,5730304,5742592⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7348224,7356416,12034048,12042240,5718016,5742592⟩
theorem cut767 : split 'T' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨7348224,7356416,12025856,12042240,5718016,5742592⟩
theorem cut768 : split 'Y' box768 = some (box762, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good762 good767

noncomputable def box769 : Box := ⟨7340032,7356416,12025856,12042240,5718016,5742592⟩
theorem cut769 : split 'X' box769 = some (box761, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good761 good768

noncomputable def box770 : Box := ⟨7340032,7348224,12025856,12042240,5742592,5767168⟩
noncomputable def cert770 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7348224,7356416,12025856,12034048,5742592,5767168⟩
noncomputable def cert771 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7348224,7352320,12034048,12042240,5742592,5754880⟩
noncomputable def cert772 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7352320,7356416,12034048,12038144,5742592,5754880⟩
noncomputable def cert773 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7352320,7356416,12038144,12042240,5742592,5754880⟩
noncomputable def cert774 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7352320,7356416,12034048,12042240,5742592,5754880⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7348224,7356416,12034048,12042240,5742592,5754880⟩
theorem cut776 : split 'X' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨7348224,7356416,12034048,12042240,5754880,5767168⟩
noncomputable def cert777 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7348224,7356416,12034048,12042240,5742592,5767168⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7348224,7356416,12025856,12042240,5742592,5767168⟩
theorem cut779 : split 'Y' box779 = some (box771, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good771 good778

noncomputable def box780 : Box := ⟨7340032,7356416,12025856,12042240,5742592,5767168⟩
theorem cut780 : split 'X' box780 = some (box770, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good770 good779

noncomputable def box781 : Box := ⟨7340032,7356416,12025856,12042240,5718016,5767168⟩
theorem cut781 : split 'T' box781 = some (box769, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good769 good780

noncomputable def box782 : Box := ⟨7340032,7348224,12042240,12050432,5718016,5730304⟩
noncomputable def cert782 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7340032,7348224,12042240,12050432,5730304,5742592⟩
noncomputable def cert783 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7340032,7348224,12042240,12050432,5718016,5742592⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7340032,7344128,12050432,12058624,5718016,5730304⟩
noncomputable def cert785 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLXLYLLTXYLTLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7344128,7348224,12050432,12054528,5718016,5724160⟩
noncomputable def cert786 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7344128,7348224,12050432,12054528,5724160,5730304⟩
noncomputable def cert787 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7344128,7348224,12050432,12054528,5718016,5730304⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7344128,7348224,12054528,12058624,5718016,5730304⟩
noncomputable def cert789 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7344128,7348224,12050432,12058624,5718016,5730304⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7340032,7348224,12050432,12058624,5718016,5730304⟩
theorem cut791 : split 'X' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨7340032,7344128,12050432,12058624,5730304,5742592⟩
noncomputable def cert792 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7344128,7348224,12050432,12054528,5730304,5736448⟩
noncomputable def cert793 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7344128,7348224,12050432,12054528,5736448,5742592⟩
noncomputable def cert794 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7344128,7348224,12050432,12054528,5730304,5742592⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7344128,7348224,12054528,12058624,5730304,5742592⟩
noncomputable def cert796 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7344128,7348224,12050432,12058624,5730304,5742592⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7340032,7348224,12050432,12058624,5730304,5742592⟩
theorem cut798 : split 'X' box798 = some (box792, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good792 good797

noncomputable def box799 : Box := ⟨7340032,7348224,12050432,12058624,5718016,5742592⟩
theorem cut799 : split 'T' box799 = some (box791, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good791 good798

noncomputable def box800 : Box := ⟨7340032,7348224,12042240,12058624,5718016,5742592⟩
theorem cut800 : split 'Y' box800 = some (box784, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good784 good799

noncomputable def box801 : Box := ⟨7348224,7352320,12042240,12050432,5718016,5730304⟩
noncomputable def cert801 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7352320,7356416,12042240,12050432,5718016,5730304⟩
noncomputable def cert802 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7348224,7356416,12042240,12050432,5718016,5730304⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7348224,7352320,12042240,12050432,5730304,5742592⟩
noncomputable def cert804 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7352320,7356416,12042240,12050432,5730304,5742592⟩
noncomputable def cert805 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7348224,7356416,12042240,12050432,5730304,5742592⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7348224,7356416,12042240,12050432,5718016,5742592⟩
theorem cut807 : split 'T' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨7348224,7356416,12050432,12058624,5718016,5742592⟩
noncomputable def cert808 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7348224,7356416,12042240,12058624,5718016,5742592⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7340032,7356416,12042240,12058624,5718016,5742592⟩
theorem cut810 : split 'X' box810 = some (box800, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good800 good809

noncomputable def box811 : Box := ⟨7340032,7348224,12042240,12050432,5742592,5754880⟩
noncomputable def cert811 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7340032,7344128,12042240,12050432,5754880,5767168⟩
noncomputable def cert812 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7344128,7348224,12042240,12050432,5754880,5767168⟩
noncomputable def cert813 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7340032,7348224,12042240,12050432,5754880,5767168⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7340032,7348224,12042240,12050432,5742592,5767168⟩
theorem cut815 : split 'T' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨7340032,7344128,12050432,12058624,5742592,5754880⟩
noncomputable def cert816 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7344128,7348224,12050432,12058624,5742592,5754880⟩
noncomputable def cert817 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLYLLLLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7340032,7348224,12050432,12058624,5742592,5754880⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7340032,7344128,12050432,12058624,5754880,5767168⟩
noncomputable def cert819 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7344128,7348224,12050432,12058624,5754880,5767168⟩
noncomputable def cert820 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7340032,7348224,12050432,12058624,5754880,5767168⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7340032,7348224,12050432,12058624,5742592,5767168⟩
theorem cut822 : split 'T' box822 = some (box818, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good818 good821

noncomputable def box823 : Box := ⟨7340032,7348224,12042240,12058624,5742592,5767168⟩
theorem cut823 : split 'Y' box823 = some (box815, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good815 good822

noncomputable def box824 : Box := ⟨7348224,7352320,12042240,12046336,5742592,5754880⟩
noncomputable def cert824 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7348224,7352320,12046336,12050432,5742592,5754880⟩
noncomputable def cert825 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7348224,7352320,12042240,12050432,5742592,5754880⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7352320,7356416,12042240,12050432,5742592,5754880⟩
noncomputable def cert827 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7348224,7356416,12042240,12050432,5742592,5754880⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7348224,7352320,12042240,12046336,5754880,5767168⟩
noncomputable def cert829 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7348224,7352320,12046336,12050432,5754880,5761024⟩
noncomputable def cert830 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7348224,7352320,12046336,12050432,5761024,5767168⟩
noncomputable def cert831 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7348224,7352320,12046336,12050432,5754880,5767168⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨7348224,7352320,12042240,12050432,5754880,5767168⟩
theorem cut833 : split 'Y' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨7352320,7356416,12042240,12050432,5754880,5767168⟩
noncomputable def cert834 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7348224,7356416,12042240,12050432,5754880,5767168⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7348224,7356416,12042240,12050432,5742592,5767168⟩
theorem cut836 : split 'T' box836 = some (box828, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good828 good835

noncomputable def box837 : Box := ⟨7348224,7356416,12050432,12058624,5742592,5767168⟩
noncomputable def cert837 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7348224,7356416,12042240,12058624,5742592,5767168⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7340032,7356416,12042240,12058624,5742592,5767168⟩
theorem cut839 : split 'X' box839 = some (box823, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good823 good838

noncomputable def box840 : Box := ⟨7340032,7356416,12042240,12058624,5718016,5767168⟩
theorem cut840 : split 'T' box840 = some (box810, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good810 good839

noncomputable def box841 : Box := ⟨7340032,7356416,12025856,12058624,5718016,5767168⟩
theorem cut841 : split 'Y' box841 = some (box781, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good781 good840

noncomputable def box842 : Box := ⟨7356416,7364608,12025856,12034048,5718016,5730304⟩
noncomputable def cert842 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7356416,7364608,12025856,12034048,5730304,5742592⟩
noncomputable def cert843 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7356416,7364608,12025856,12034048,5718016,5742592⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7356416,7364608,12034048,12042240,5718016,5742592⟩
noncomputable def cert845 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7356416,7364608,12025856,12042240,5718016,5742592⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨7364608,7372800,12025856,12042240,5718016,5742592⟩
noncomputable def cert847 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7356416,7372800,12025856,12042240,5718016,5742592⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7356416,7364608,12025856,12034048,5742592,5754880⟩
noncomputable def cert849 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7356416,7364608,12025856,12034048,5754880,5767168⟩
noncomputable def cert850 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7356416,7364608,12025856,12034048,5742592,5767168⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7356416,7364608,12034048,12042240,5742592,5767168⟩
noncomputable def cert852 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7356416,7364608,12025856,12042240,5742592,5767168⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7364608,7372800,12025856,12042240,5742592,5767168⟩
noncomputable def cert854 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7356416,7372800,12025856,12042240,5742592,5767168⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7356416,7372800,12025856,12042240,5718016,5767168⟩
theorem cut856 : split 'T' box856 = some (box848, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good848 good855

noncomputable def box857 : Box := ⟨7356416,7372800,12042240,12058624,5718016,5767168⟩
noncomputable def cert857 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7356416,7372800,12025856,12058624,5718016,5767168⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7340032,7372800,12025856,12058624,5718016,5767168⟩
theorem cut859 : split 'X' box859 = some (box841, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good841 good858

noncomputable def box860 : Box := ⟨7340032,7372800,12025856,12058624,5668864,5767168⟩
theorem cut860 : split 'T' box860 = some (box760, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good760 good859

noncomputable def box861 : Box := ⟨7340032,7372800,11993088,12058624,5668864,5767168⟩
theorem cut861 : split 'Y' box861 = some (box667, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good667 good860

noncomputable def box862 : Box := ⟨7372800,7389184,11993088,12009472,5668864,5693440⟩
noncomputable def cert862 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7372800,7389184,11993088,12009472,5693440,5718016⟩
noncomputable def cert863 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7372800,7389184,11993088,12009472,5668864,5718016⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7372800,7389184,12009472,12025856,5668864,5718016⟩
noncomputable def cert865 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7372800,7389184,11993088,12025856,5668864,5718016⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨7389184,7405568,11993088,12025856,5668864,5718016⟩
noncomputable def cert867 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7372800,7405568,11993088,12025856,5668864,5718016⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7372800,7389184,11993088,12009472,5718016,5742592⟩
noncomputable def cert869 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7372800,7389184,11993088,12009472,5742592,5767168⟩
noncomputable def cert870 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7372800,7389184,11993088,12009472,5718016,5767168⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7372800,7389184,12009472,12025856,5718016,5767168⟩
noncomputable def cert872 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7372800,7389184,11993088,12025856,5718016,5767168⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7389184,7405568,11993088,12025856,5718016,5767168⟩
noncomputable def cert874 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 0, 4, 1, 2, 1, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7372800,7405568,11993088,12025856,5718016,5767168⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7372800,7405568,11993088,12025856,5668864,5767168⟩
theorem cut876 : split 'T' box876 = some (box868, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good868 good875

noncomputable def box877 : Box := ⟨7372800,7405568,12025856,12058624,5668864,5767168⟩
noncomputable def cert877 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7372800,7405568,11993088,12058624,5668864,5767168⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7340032,7405568,11993088,12058624,5668864,5767168⟩
theorem cut879 : split 'X' box879 = some (box861, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good861 good878

noncomputable def box880 : Box := ⟨7340032,7405568,11993088,12058624,5570560,5767168⟩
theorem cut880 : split 'T' box880 = some (box652, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good652 good879

noncomputable def box881 : Box := ⟨7340032,7405568,11927552,12058624,5570560,5767168⟩
theorem cut881 : split 'Y' box881 = some (box489, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good489 good880

noncomputable def box882 : Box := ⟨7405568,7438336,11927552,11960320,5570560,5619712⟩
noncomputable def cert882 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7405568,7421952,11927552,11960320,5619712,5668864⟩
noncomputable def cert883 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7421952,7438336,11927552,11960320,5619712,5668864⟩
noncomputable def cert884 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTXLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7405568,7438336,11927552,11960320,5619712,5668864⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7405568,7438336,11927552,11960320,5570560,5668864⟩
theorem cut886 : split 'T' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨7405568,7438336,11960320,11993088,5570560,5668864⟩
noncomputable def cert887 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7405568,7438336,11927552,11993088,5570560,5668864⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7438336,7471104,11927552,11993088,5570560,5668864⟩
noncomputable def cert889 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7405568,7471104,11927552,11993088,5570560,5668864⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7405568,7421952,11927552,11960320,5668864,5718016⟩
noncomputable def cert891 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7421952,7438336,11927552,11960320,5668864,5718016⟩
noncomputable def cert892 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7405568,7438336,11927552,11960320,5668864,5718016⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7405568,7421952,11927552,11960320,5718016,5767168⟩
noncomputable def cert894 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7421952,7438336,11927552,11960320,5718016,5767168⟩
noncomputable def cert895 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7405568,7438336,11927552,11960320,5718016,5767168⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7405568,7438336,11927552,11960320,5668864,5767168⟩
theorem cut897 : split 'T' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨7405568,7438336,11960320,11993088,5668864,5718016⟩
noncomputable def cert898 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7405568,7438336,11960320,11993088,5718016,5767168⟩
noncomputable def cert899 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7405568,7438336,11960320,11993088,5668864,5767168⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7405568,7438336,11927552,11993088,5668864,5767168⟩
theorem cut901 : split 'Y' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨7438336,7471104,11927552,11993088,5668864,5767168⟩
noncomputable def cert902 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7405568,7471104,11927552,11993088,5668864,5767168⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨7405568,7471104,11927552,11993088,5570560,5767168⟩
theorem cut904 : split 'T' box904 = some (box890, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good890 good903

noncomputable def box905 : Box := ⟨7405568,7471104,11993088,12058624,5570560,5767168⟩
noncomputable def cert905 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 4, 1, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 6, 0, 4, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7405568,7471104,11927552,12058624,5570560,5767168⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7340032,7471104,11927552,12058624,5570560,5767168⟩
theorem cut907 : split 'X' box907 = some (box881, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good881 good906

noncomputable def box908 : Box := ⟨7340032,7471104,11927552,12058624,5373952,5767168⟩
theorem cut908 : split 'T' box908 = some (box474, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good474 good907

noncomputable def box909 : Box := ⟨7340032,7471104,11796480,12058624,5373952,5767168⟩
theorem cut909 : split 'Y' box909 = some (box287, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good287 good908

noncomputable def box910 : Box := ⟨7471104,7503872,11796480,11862016,5373952,5472256⟩
noncomputable def cert910 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYTXLLXLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7503872,7536640,11796480,11862016,5373952,5472256⟩
noncomputable def cert911 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7471104,7536640,11796480,11862016,5373952,5472256⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7471104,7503872,11796480,11829248,5472256,5570560⟩
noncomputable def cert913 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7471104,7503872,11829248,11862016,5472256,5521408⟩
noncomputable def cert914 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7471104,7487488,11829248,11862016,5521408,5570560⟩
noncomputable def cert915 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7487488,7503872,11829248,11845632,5521408,5570560⟩
noncomputable def cert916 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7487488,7503872,11845632,11862016,5521408,5570560⟩
noncomputable def cert917 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7487488,7503872,11829248,11862016,5521408,5570560⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7471104,7503872,11829248,11862016,5521408,5570560⟩
theorem cut919 : split 'X' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨7471104,7503872,11829248,11862016,5472256,5570560⟩
theorem cut920 : split 'T' box920 = some (box914, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good914 good919

noncomputable def box921 : Box := ⟨7471104,7503872,11796480,11862016,5472256,5570560⟩
theorem cut921 : split 'Y' box921 = some (box913, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good913 good920

noncomputable def box922 : Box := ⟨7503872,7536640,11796480,11829248,5472256,5521408⟩
noncomputable def cert922 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7503872,7520256,11796480,11829248,5521408,5570560⟩
noncomputable def cert923 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7520256,7536640,11796480,11829248,5521408,5570560⟩
noncomputable def cert924 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7503872,7536640,11796480,11829248,5521408,5570560⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7503872,7536640,11796480,11829248,5472256,5570560⟩
theorem cut926 : split 'T' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨7503872,7536640,11829248,11862016,5472256,5570560⟩
noncomputable def cert927 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7503872,7536640,11796480,11862016,5472256,5570560⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨7471104,7536640,11796480,11862016,5472256,5570560⟩
theorem cut929 : split 'X' box929 = some (box921, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good921 good928

noncomputable def box930 : Box := ⟨7471104,7536640,11796480,11862016,5373952,5570560⟩
theorem cut930 : split 'T' box930 = some (box912, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good912 good929

noncomputable def box931 : Box := ⟨7471104,7536640,11862016,11927552,5373952,5472256⟩
noncomputable def cert931 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7471104,7503872,11862016,11894784,5472256,5521408⟩
noncomputable def cert932 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7471104,7503872,11862016,11894784,5521408,5570560⟩
noncomputable def cert933 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7471104,7503872,11862016,11894784,5472256,5570560⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨7471104,7503872,11894784,11927552,5472256,5570560⟩
noncomputable def cert935 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7471104,7503872,11862016,11927552,5472256,5570560⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨7503872,7536640,11862016,11927552,5472256,5570560⟩
noncomputable def cert937 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7471104,7536640,11862016,11927552,5472256,5570560⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7471104,7536640,11862016,11927552,5373952,5570560⟩
theorem cut939 : split 'T' box939 = some (box931, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good931 good938

noncomputable def box940 : Box := ⟨7471104,7536640,11796480,11927552,5373952,5570560⟩
theorem cut940 : split 'Y' box940 = some (box930, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good930 good939

noncomputable def box941 : Box := ⟨7536640,7602176,11796480,11927552,5373952,5570560⟩
noncomputable def cert941 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7471104,7602176,11796480,11927552,5373952,5570560⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨7471104,7503872,11796480,11829248,5570560,5668864⟩
noncomputable def cert943 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7471104,7503872,11829248,11862016,5570560,5619712⟩
noncomputable def cert944 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7471104,7487488,11829248,11862016,5619712,5668864⟩
noncomputable def cert945 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7487488,7503872,11829248,11845632,5619712,5668864⟩
noncomputable def cert946 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7487488,7503872,11845632,11862016,5619712,5668864⟩
noncomputable def cert947 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7487488,7503872,11829248,11862016,5619712,5668864⟩
theorem cut948 : split 'Y' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7471104,7503872,11829248,11862016,5619712,5668864⟩
theorem cut949 : split 'X' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨7471104,7503872,11829248,11862016,5570560,5668864⟩
theorem cut950 : split 'T' box950 = some (box944, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good944 good949

noncomputable def box951 : Box := ⟨7471104,7503872,11796480,11862016,5570560,5668864⟩
theorem cut951 : split 'Y' box951 = some (box943, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good943 good950

noncomputable def box952 : Box := ⟨7503872,7520256,11796480,11829248,5570560,5619712⟩
noncomputable def cert952 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7520256,7536640,11796480,11812864,5570560,5619712⟩
noncomputable def cert953 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7520256,7536640,11812864,11829248,5570560,5619712⟩
noncomputable def cert954 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7520256,7536640,11796480,11829248,5570560,5619712⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7503872,7536640,11796480,11829248,5570560,5619712⟩
theorem cut956 : split 'X' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨7503872,7520256,11796480,11829248,5619712,5668864⟩
noncomputable def cert957 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7520256,7536640,11796480,11812864,5619712,5644288⟩
noncomputable def cert958 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7520256,7536640,11796480,11812864,5644288,5668864⟩
noncomputable def cert959 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7520256,7536640,11796480,11812864,5619712,5668864⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨7520256,7536640,11812864,11829248,5619712,5668864⟩
noncomputable def cert961 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7520256,7536640,11796480,11829248,5619712,5668864⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7503872,7536640,11796480,11829248,5619712,5668864⟩
theorem cut963 : split 'X' box963 = some (box957, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good957 good962

noncomputable def box964 : Box := ⟨7503872,7536640,11796480,11829248,5570560,5668864⟩
theorem cut964 : split 'T' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨7503872,7536640,11829248,11862016,5570560,5619712⟩
noncomputable def cert965 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7503872,7520256,11829248,11845632,5619712,5668864⟩
noncomputable def cert966 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7503872,7520256,11845632,11862016,5619712,5668864⟩
noncomputable def cert967 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7503872,7520256,11829248,11862016,5619712,5668864⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7520256,7536640,11829248,11862016,5619712,5668864⟩
noncomputable def cert969 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7503872,7536640,11829248,11862016,5619712,5668864⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨7503872,7536640,11829248,11862016,5570560,5668864⟩
theorem cut971 : split 'T' box971 = some (box965, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good965 good970

noncomputable def box972 : Box := ⟨7503872,7536640,11796480,11862016,5570560,5668864⟩
theorem cut972 : split 'Y' box972 = some (box964, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good964 good971

noncomputable def box973 : Box := ⟨7471104,7536640,11796480,11862016,5570560,5668864⟩
theorem cut973 : split 'X' box973 = some (box951, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good951 good972

noncomputable def box974 : Box := ⟨7471104,7503872,11796480,11829248,5668864,5767168⟩
noncomputable def cert974 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7471104,7487488,11829248,11862016,5668864,5718016⟩
noncomputable def cert975 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7487488,7503872,11829248,11845632,5668864,5718016⟩
noncomputable def cert976 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7487488,7503872,11845632,11862016,5668864,5693440⟩
noncomputable def cert977 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 4, 0, 0, 0, 2, 1, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 2, 0, 0, 2, 0, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7487488,7503872,11845632,11862016,5693440,5718016⟩
noncomputable def cert978 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7487488,7503872,11845632,11862016,5668864,5718016⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7487488,7503872,11829248,11862016,5668864,5718016⟩
theorem cut980 : split 'Y' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨7471104,7503872,11829248,11862016,5668864,5718016⟩
theorem cut981 : split 'X' box981 = some (box975, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good975 good980

noncomputable def box982 : Box := ⟨7471104,7487488,11829248,11862016,5718016,5767168⟩
noncomputable def cert982 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7487488,7503872,11829248,11845632,5718016,5767168⟩
noncomputable def cert983 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7487488,7495680,11845632,11862016,5718016,5742592⟩
noncomputable def cert984 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7495680,7503872,11845632,11862016,5718016,5742592⟩
noncomputable def cert985 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 4, 0, 0, 0, 2, 1, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 2, 0, 0, 2, 0, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7487488,7503872,11845632,11862016,5718016,5742592⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7487488,7495680,11845632,11862016,5742592,5767168⟩
noncomputable def cert987 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7495680,7503872,11845632,11862016,5742592,5767168⟩
noncomputable def cert988 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7487488,7503872,11845632,11862016,5742592,5767168⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨7487488,7503872,11845632,11862016,5718016,5767168⟩
theorem cut990 : split 'T' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨7487488,7503872,11829248,11862016,5718016,5767168⟩
theorem cut991 : split 'Y' box991 = some (box983, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good983 good990

noncomputable def box992 : Box := ⟨7471104,7503872,11829248,11862016,5718016,5767168⟩
theorem cut992 : split 'X' box992 = some (box982, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good982 good991

noncomputable def box993 : Box := ⟨7471104,7503872,11829248,11862016,5668864,5767168⟩
theorem cut993 : split 'T' box993 = some (box981, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good981 good992

noncomputable def box994 : Box := ⟨7471104,7503872,11796480,11862016,5668864,5767168⟩
theorem cut994 : split 'Y' box994 = some (box974, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good974 good993

noncomputable def box995 : Box := ⟨7503872,7520256,11796480,11812864,5668864,5718016⟩
noncomputable def cert995 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7503872,7520256,11812864,11829248,5668864,5693440⟩
noncomputable def cert996 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7503872,7520256,11812864,11829248,5693440,5718016⟩
noncomputable def cert997 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7503872,7520256,11812864,11829248,5668864,5718016⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7503872,7520256,11796480,11829248,5668864,5718016⟩
theorem cut999 : split 'Y' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨7520256,7536640,11796480,11812864,5668864,5693440⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7520256,7536640,11796480,11812864,5693440,5718016⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7520256,7536640,11796480,11812864,5668864,5718016⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨7520256,7536640,11812864,11829248,5668864,5718016⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7520256,7536640,11796480,11829248,5668864,5718016⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7503872,7536640,11796480,11829248,5668864,5718016⟩
theorem cut1005 : split 'X' box1005 = some (box999, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good999 good1004

noncomputable def box1006 : Box := ⟨7503872,7520256,11796480,11812864,5718016,5767168⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7503872,7520256,11812864,11829248,5718016,5742592⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7503872,7520256,11812864,11829248,5742592,5767168⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7503872,7520256,11812864,11829248,5718016,5767168⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7503872,7520256,11796480,11829248,5718016,5767168⟩
theorem cut1010 : split 'Y' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨7520256,7536640,11796480,11812864,5718016,5742592⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 0, 0, 4, 0, 1, 2, 1, 1, 0, 2],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 0, 2, 0, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7520256,7536640,11796480,11812864,5742592,5767168⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7520256,7536640,11796480,11812864,5718016,5767168⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7520256,7536640,11812864,11829248,5718016,5742592⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7520256,7528448,11812864,11821056,5742592,5767168⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7520256,7528448,11821056,11829248,5742592,5767168⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7520256,7528448,11812864,11829248,5742592,5767168⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7528448,7536640,11812864,11829248,5742592,5767168⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7520256,7536640,11812864,11829248,5742592,5767168⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨7520256,7536640,11812864,11829248,5718016,5767168⟩
theorem cut1020 : split 'T' box1020 = some (box1014, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1014 good1019

noncomputable def box1021 : Box := ⟨7520256,7536640,11796480,11829248,5718016,5767168⟩
theorem cut1021 : split 'Y' box1021 = some (box1013, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1013 good1020

noncomputable def box1022 : Box := ⟨7503872,7536640,11796480,11829248,5718016,5767168⟩
theorem cut1022 : split 'X' box1022 = some (box1010, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1010 good1021

noncomputable def box1023 : Box := ⟨7503872,7536640,11796480,11829248,5668864,5767168⟩
theorem cut1023 : split 'T' box1023 = some (box1005, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1005 good1022

noncomputable def box1024 : Box := ⟨7503872,7520256,11829248,11845632,5668864,5693440⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7503872,7520256,11829248,11845632,5693440,5718016⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7503872,7520256,11829248,11845632,5668864,5718016⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7503872,7520256,11845632,11862016,5668864,5718016⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7503872,7520256,11829248,11862016,5668864,5718016⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨7520256,7536640,11829248,11862016,5668864,5718016⟩
noncomputable def cert1029 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7503872,7536640,11829248,11862016,5668864,5718016⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨7503872,7512064,11829248,11845632,5718016,5742592⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7512064,7520256,11829248,11845632,5718016,5742592⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7503872,7520256,11829248,11845632,5718016,5742592⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨7503872,7512064,11829248,11845632,5742592,5767168⟩
noncomputable def cert1034 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 6, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7512064,7520256,11829248,11845632,5742592,5767168⟩
noncomputable def cert1035 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7503872,7520256,11829248,11845632,5742592,5767168⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨7503872,7520256,11829248,11845632,5718016,5767168⟩
theorem cut1037 : split 'T' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨7503872,7520256,11845632,11862016,5718016,5767168⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7503872,7520256,11829248,11862016,5718016,5767168⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7520256,7536640,11829248,11862016,5718016,5767168⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7503872,7536640,11829248,11862016,5718016,5767168⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7503872,7536640,11829248,11862016,5668864,5767168⟩
theorem cut1042 : split 'T' box1042 = some (box1030, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1030 good1041

noncomputable def box1043 : Box := ⟨7503872,7536640,11796480,11862016,5668864,5767168⟩
theorem cut1043 : split 'Y' box1043 = some (box1023, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1023 good1042

noncomputable def box1044 : Box := ⟨7471104,7536640,11796480,11862016,5668864,5767168⟩
theorem cut1044 : split 'X' box1044 = some (box994, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good994 good1043

noncomputable def box1045 : Box := ⟨7471104,7536640,11796480,11862016,5570560,5767168⟩
theorem cut1045 : split 'T' box1045 = some (box973, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good973 good1044

noncomputable def box1046 : Box := ⟨7471104,7503872,11862016,11894784,5570560,5619712⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTLLYTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7471104,7487488,11862016,11878400,5619712,5644288⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7471104,7487488,11862016,11878400,5644288,5668864⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7471104,7487488,11862016,11878400,5619712,5668864⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨7471104,7487488,11878400,11894784,5619712,5668864⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7471104,7487488,11862016,11894784,5619712,5668864⟩
theorem cut1051 : split 'Y' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨7487488,7503872,11862016,11894784,5619712,5668864⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7471104,7503872,11862016,11894784,5619712,5668864⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7471104,7503872,11862016,11894784,5570560,5668864⟩
theorem cut1054 : split 'T' box1054 = some (box1046, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1046 good1053

noncomputable def box1055 : Box := ⟨7471104,7503872,11894784,11927552,5570560,5668864⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7471104,7503872,11862016,11927552,5570560,5668864⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨7503872,7536640,11862016,11927552,5570560,5668864⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7471104,7536640,11862016,11927552,5570560,5668864⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨7471104,7487488,11862016,11878400,5668864,5693440⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7471104,7487488,11862016,11878400,5693440,5718016⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7471104,7487488,11862016,11878400,5668864,5718016⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7471104,7487488,11878400,11894784,5668864,5718016⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7471104,7487488,11862016,11894784,5668864,5718016⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨7487488,7503872,11862016,11894784,5668864,5718016⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7471104,7503872,11862016,11894784,5668864,5718016⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7471104,7487488,11862016,11878400,5718016,5742592⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7471104,7487488,11862016,11878400,5742592,5767168⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7471104,7487488,11862016,11878400,5718016,5767168⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7471104,7487488,11878400,11894784,5718016,5767168⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7471104,7487488,11862016,11894784,5718016,5767168⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7487488,7503872,11862016,11894784,5718016,5767168⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLLXYTXYLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7471104,7503872,11862016,11894784,5718016,5767168⟩
theorem cut1072 : split 'X' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨7471104,7503872,11862016,11894784,5668864,5767168⟩
theorem cut1073 : split 'T' box1073 = some (box1065, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1065 good1072

noncomputable def box1074 : Box := ⟨7471104,7503872,11894784,11927552,5668864,5767168⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7471104,7503872,11862016,11927552,5668864,5767168⟩
theorem cut1075 : split 'Y' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨7503872,7536640,11862016,11927552,5668864,5767168⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7471104,7536640,11862016,11927552,5668864,5767168⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7471104,7536640,11862016,11927552,5570560,5767168⟩
theorem cut1078 : split 'T' box1078 = some (box1058, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1058 good1077

noncomputable def box1079 : Box := ⟨7471104,7536640,11796480,11927552,5570560,5767168⟩
theorem cut1079 : split 'Y' box1079 = some (box1045, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1045 good1078

noncomputable def box1080 : Box := ⟨7536640,7602176,11796480,11862016,5570560,5668864⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7536640,7569408,11796480,11829248,5668864,5718016⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7536640,7553024,11796480,11812864,5718016,5742592⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7536640,7553024,11796480,11812864,5742592,5767168⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7536640,7553024,11796480,11812864,5718016,5767168⟩
theorem cut1084 : split 'T' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨7536640,7553024,11812864,11829248,5718016,5767168⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7536640,7553024,11796480,11829248,5718016,5767168⟩
theorem cut1086 : split 'Y' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7553024,7569408,11796480,11829248,5718016,5767168⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7536640,7569408,11796480,11829248,5718016,5767168⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7536640,7569408,11796480,11829248,5668864,5767168⟩
theorem cut1089 : split 'T' box1089 = some (box1081, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1081 good1088

noncomputable def box1090 : Box := ⟨7536640,7569408,11829248,11862016,5668864,5767168⟩
noncomputable def cert1090 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7536640,7569408,11796480,11862016,5668864,5767168⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7569408,7602176,11796480,11862016,5668864,5767168⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7536640,7602176,11796480,11862016,5668864,5767168⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7536640,7602176,11796480,11862016,5570560,5767168⟩
theorem cut1094 : split 'T' box1094 = some (box1080, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1080 good1093

noncomputable def box1095 : Box := ⟨7536640,7602176,11862016,11927552,5570560,5767168⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7536640,7602176,11796480,11927552,5570560,5767168⟩
theorem cut1096 : split 'Y' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨7471104,7602176,11796480,11927552,5570560,5767168⟩
theorem cut1097 : split 'X' box1097 = some (box1079, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1079 good1096

noncomputable def box1098 : Box := ⟨7471104,7602176,11796480,11927552,5373952,5767168⟩
theorem cut1098 : split 'T' box1098 = some (box942, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good942 good1097

noncomputable def box1099 : Box := ⟨7471104,7602176,11927552,12058624,5373952,5767168⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7471104,7602176,11796480,12058624,5373952,5767168⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7340032,7602176,11796480,12058624,5373952,5767168⟩
theorem cut1101 : split 'X' box1101 = some (box909, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good909 good1100

noncomputable def box1102 : Box := ⟨7340032,7602176,11796480,12058624,4980736,5767168⟩
theorem cut1102 : split 'T' box1102 = some (box234, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good234 good1101

noncomputable def box1103 : Box := ⟨7340032,7602176,11534336,12058624,4980736,5767168⟩
theorem cut1103 : split 'Y' box1103 = some (box107, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good107 good1102

noncomputable def box1104 : Box := ⟨7602176,7667712,11534336,11665408,4980736,5177344⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7667712,7733248,11534336,11665408,4980736,5177344⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 2, 1, 0, 1, 0, 2, 2, 8, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 3, 5, 1, 1, 2, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7602176,7733248,11534336,11665408,4980736,5177344⟩
theorem cut1106 : split 'X' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨7602176,7667712,11534336,11665408,5177344,5373952⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 3, 0],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLTXLLXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7667712,7733248,11534336,11665408,5177344,5373952⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 2, 8, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 3, 5, 1, 1, 2, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7602176,7733248,11534336,11665408,5177344,5373952⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨7602176,7733248,11534336,11665408,4980736,5373952⟩
theorem cut1110 : split 'T' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨7602176,7733248,11665408,11796480,4980736,5373952⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7602176,7733248,11534336,11796480,4980736,5373952⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨7733248,7864320,11534336,11796480,4980736,5373952⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 2, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 2, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7602176,7864320,11534336,11796480,4980736,5373952⟩
theorem cut1114 : split 'X' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7602176,7667712,11534336,11665408,5373952,5570560⟩
noncomputable def cert1115 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 3, 0],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYTXLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7667712,7733248,11534336,11665408,5373952,5570560⟩
noncomputable def cert1116 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 8, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 3, 5, 1, 1, 2, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7602176,7733248,11534336,11665408,5373952,5570560⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨7602176,7667712,11534336,11665408,5570560,5767168⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTLXYLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7667712,7733248,11534336,11665408,5570560,5767168⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 8, 1, 5, 1, 2, 3, 0],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7602176,7733248,11534336,11665408,5570560,5767168⟩
theorem cut1120 : split 'X' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7602176,7733248,11534336,11665408,5373952,5767168⟩
theorem cut1121 : split 'T' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨7602176,7733248,11665408,11796480,5373952,5570560⟩
noncomputable def cert1122 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLLLLXYTXYLLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7602176,7667712,11665408,11730944,5570560,5767168⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7602176,7667712,11730944,11796480,5570560,5767168⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 2, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7602176,7667712,11665408,11796480,5570560,5767168⟩
theorem cut1125 : split 'Y' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨7667712,7733248,11665408,11796480,5570560,5767168⟩
noncomputable def cert1126 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 2, 8, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7602176,7733248,11665408,11796480,5570560,5767168⟩
theorem cut1127 : split 'X' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨7602176,7733248,11665408,11796480,5373952,5767168⟩
theorem cut1128 : split 'T' box1128 = some (box1122, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1122 good1127

noncomputable def box1129 : Box := ⟨7602176,7733248,11534336,11796480,5373952,5767168⟩
theorem cut1129 : split 'Y' box1129 = some (box1121, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1121 good1128

noncomputable def box1130 : Box := ⟨7733248,7864320,11534336,11796480,5373952,5767168⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 2, 8, 1, 5, 1, 2, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 1, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7602176,7864320,11534336,11796480,5373952,5767168⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7602176,7864320,11534336,11796480,4980736,5767168⟩
theorem cut1132 : split 'T' box1132 = some (box1114, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1114 good1131

noncomputable def box1133 : Box := ⟨7602176,7864320,11796480,12058624,4980736,5767168⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 2, 3, 4, 1, 5, 1, 2, 1, 1, 0, 2],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 5, 1, 1, 0, 1, 0, 0, 5, 0, 6, 0, 0, 3, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7602176,7864320,11534336,12058624,4980736,5767168⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨7340032,7864320,11534336,12058624,4980736,5767168⟩
theorem cut1135 : split 'X' box1135 = some (box1103, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1103 good1134

noncomputable def box1136 : Box := ⟨7340032,7864320,11534336,12058624,4194304,5767168⟩
theorem cut1136 : split 'T' box1136 = some (box40, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good40 good1135

theorem top : box1136 = (⟨7340032,7864320,11534336,12058624,4194304,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7340032,7864320,11534336,12058624,4194304,5767168⟩ : Box)) := top ▸ good1136

#print axioms good

end SqPack.T5.F1k.S_14_22_4_0
