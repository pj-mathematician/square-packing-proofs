import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_22_14_4_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [7, 11, 0, 0, 0, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(4194304, [(11534336, 12058624, 5285410)]), (4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11010048, 11534336, 20)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(12582912, 13107200, 30)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(10485760, 11010048, 20)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(12582912, 13107200, 30)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)])]
noncomputable def vs : Lines := [(8388608, [(7864320, 8388608, 1620)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (10485760, [(4194304, 4718592, 796929500)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(5242880, 5767168, 20)]), (11010048, [(5767168, 6291456, 20)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6291456, 6815744, 20)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(11010048, 11534336, 20565030)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 14 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 16 14 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,11796480,7340032,7864320,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 2, 4, 2, 7, 0, 1, 6, 0, 3, 0, 12, 0, 10, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 9, 11, 1, 8, 4, 2, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11796480,12058624,7340032,7602176,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 7, 9, 0, 1, 0, 0, 0, 12, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 5, 3, 1, 6, 1, 0, 1, 7, 4, 8, 8, 4, 2, 2, 1, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11796480,12058624,7602176,7864320,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 1, 6, 1, 2, 2, 1, 0, 1, 1, 0, 0],
  "XLYTLLTXLYLTLXLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11796480,11927552,7602176,7864320,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11927552,12058624,7602176,7733248,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 1, 2, 2, 2, 1, 1, 0, 0],
  "XLYLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11927552,11993088,7602176,7733248,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11993088,12058624,7602176,7667712,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11993088,12058624,7667712,7733248,4784128,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11993088,12058624,7602176,7733248,4784128,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨11927552,12058624,7602176,7733248,4784128,4980736⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨11927552,12058624,7602176,7733248,4587520,4980736⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨11927552,12058624,7733248,7864320,4587520,4784128⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 1, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLXYLTLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11927552,11993088,7733248,7798784,4784128,4882432⟩
noncomputable def cert12 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11927552,11993088,7733248,7798784,4882432,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11927552,11993088,7733248,7798784,4784128,4980736⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨11927552,11993088,7798784,7864320,4784128,4980736⟩
noncomputable def cert15 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨11927552,11993088,7733248,7864320,4784128,4980736⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨11993088,12058624,7733248,7864320,4784128,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨11927552,12058624,7733248,7864320,4784128,4980736⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨11927552,12058624,7733248,7864320,4587520,4980736⟩
theorem cut19 : split 'T' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨11927552,12058624,7602176,7864320,4587520,4980736⟩
theorem cut20 : split 'Y' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨11796480,12058624,7602176,7864320,4587520,4980736⟩
theorem cut21 : split 'X' box21 = some (box3, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good3 good20

noncomputable def box22 : Box := ⟨11796480,12058624,7602176,7864320,4194304,4980736⟩
theorem cut22 : split 'T' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨11796480,12058624,7340032,7864320,4194304,4980736⟩
theorem cut23 : split 'Y' box23 = some (box1, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good1 good22

noncomputable def box24 : Box := ⟨11534336,12058624,7340032,7864320,4194304,4980736⟩
theorem cut24 : split 'X' box24 = some (box0, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good0 good23

noncomputable def box25 : Box := ⟨11534336,11796480,7340032,7602176,4980736,5767168⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 15, 0, 8, 0, 2, 0, 0, 12, 0, 10, 4, 4, 6, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 5, 3, 1, 6, 1, 0, 1, 7, 13, 8, 4, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨11534336,11796480,7602176,7864320,4980736,5373952⟩
noncomputable def cert26 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 25, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 1, 5, 3, 1, 6, 1, 0, 9, 13, 8, 4, 2, 2, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨11534336,11665408,7602176,7864320,5373952,5767168⟩
noncomputable def cert27 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 28, 0, 2, 0, 0, 12, 0, 8, 1, 4, 4, 0, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 1, 5, 3, 1, 6, 1, 0, 9, 13, 8, 4, 2, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨11665408,11796480,7602176,7864320,5373952,5767168⟩
noncomputable def cert28 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 1, 7, 8, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨11534336,11796480,7602176,7864320,5373952,5767168⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨11534336,11796480,7602176,7864320,4980736,5767168⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨11534336,11796480,7340032,7864320,4980736,5767168⟩
theorem cut31 : split 'Y' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨11796480,11927552,7340032,7602176,4980736,5373952⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 17, 9, 0, 3, 0, 12, 0, 8, 1, 4, 4, 6, 2, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 1, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 5, 3, 1, 6, 1, 0, 1, 7, 13, 8, 4, 2, 4, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨11927552,12058624,7340032,7471104,4980736,5373952⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 9, 0, 1, 0, 0, 0, 12, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 5, 3, 1, 6, 1, 0, 1, 7, 4, 8, 8, 4, 2, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨11927552,12058624,7471104,7602176,4980736,5177344⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨11927552,12058624,7471104,7602176,5177344,5373952⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨11927552,12058624,7471104,7602176,4980736,5373952⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨11927552,12058624,7340032,7602176,4980736,5373952⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨11796480,12058624,7340032,7602176,4980736,5373952⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨11796480,11927552,7340032,7602176,5373952,5767168⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 7, 9, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 1, 5, 3, 1, 6, 1, 0, 1, 7, 4, 8, 8, 4, 2, 2, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨11927552,12058624,7340032,7471104,5373952,5767168⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 2, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨11927552,11993088,7471104,7602176,5373952,5570560⟩
noncomputable def cert41 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11993088,12058624,7471104,7536640,5373952,5570560⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨11993088,12058624,7536640,7602176,5373952,5472256⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨11993088,12058624,7536640,7602176,5472256,5570560⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTLLTXLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨11993088,12058624,7536640,7602176,5373952,5570560⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨11993088,12058624,7471104,7602176,5373952,5570560⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨11927552,12058624,7471104,7602176,5373952,5570560⟩
theorem cut47 : split 'X' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨11927552,11993088,7471104,7536640,5570560,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 9, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 5, 5, 3, 1, 6, 1, 0, 1, 7, 4, 8, 8, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨11927552,11993088,7536640,7602176,5570560,5668864⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨11927552,11993088,7536640,7602176,5668864,5767168⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTXLYLTXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨11927552,11993088,7536640,7602176,5570560,5767168⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨11927552,11993088,7471104,7602176,5570560,5767168⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨11993088,12058624,7471104,7536640,5570560,5767168⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨11993088,12058624,7536640,7602176,5570560,5668864⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTLXLYLLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨11993088,12058624,7536640,7602176,5668864,5767168⟩
noncomputable def cert55 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨11993088,12058624,7536640,7602176,5570560,5767168⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨11993088,12058624,7471104,7602176,5570560,5767168⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨11927552,12058624,7471104,7602176,5570560,5767168⟩
theorem cut58 : split 'X' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨11927552,12058624,7471104,7602176,5373952,5767168⟩
theorem cut59 : split 'T' box59 = some (box47, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good47 good58

noncomputable def box60 : Box := ⟨11927552,12058624,7340032,7602176,5373952,5767168⟩
theorem cut60 : split 'Y' box60 = some (box40, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good40 good59

noncomputable def box61 : Box := ⟨11796480,12058624,7340032,7602176,5373952,5767168⟩
theorem cut61 : split 'X' box61 = some (box39, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good39 good60

noncomputable def box62 : Box := ⟨11796480,12058624,7340032,7602176,4980736,5767168⟩
theorem cut62 : split 'T' box62 = some (box38, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good38 good61

noncomputable def box63 : Box := ⟨11796480,11927552,7602176,7733248,4980736,5373952⟩
noncomputable def cert63 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨11796480,11862016,7733248,7864320,4980736,5177344⟩
noncomputable def cert64 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨11862016,11927552,7733248,7798784,4980736,5177344⟩
noncomputable def cert65 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨11862016,11927552,7798784,7864320,4980736,5079040⟩
noncomputable def cert66 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨11862016,11927552,7798784,7864320,5079040,5177344⟩
noncomputable def cert67 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨11862016,11927552,7798784,7864320,4980736,5177344⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨11862016,11927552,7733248,7864320,4980736,5177344⟩
theorem cut69 : split 'Y' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨11796480,11927552,7733248,7864320,4980736,5177344⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨11796480,11862016,7733248,7864320,5177344,5373952⟩
noncomputable def cert71 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨11862016,11894784,7733248,7798784,5177344,5275648⟩
noncomputable def cert72 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨11894784,11927552,7733248,7766016,5177344,5275648⟩
noncomputable def cert73 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨11894784,11927552,7766016,7798784,5177344,5275648⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TXLYTLXLYLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨11894784,11927552,7733248,7798784,5177344,5275648⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨11862016,11927552,7733248,7798784,5177344,5275648⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨11862016,11894784,7733248,7798784,5275648,5373952⟩
noncomputable def cert77 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨11894784,11927552,7733248,7766016,5275648,5324800⟩
noncomputable def cert78 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨11894784,11911168,7733248,7766016,5324800,5373952⟩
noncomputable def cert79 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨11911168,11927552,7733248,7766016,5324800,5373952⟩
noncomputable def cert80 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLTLXLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨11894784,11927552,7733248,7766016,5324800,5373952⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨11894784,11927552,7733248,7766016,5275648,5373952⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨11894784,11927552,7766016,7798784,5275648,5373952⟩
noncomputable def cert83 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨11894784,11927552,7733248,7798784,5275648,5373952⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨11862016,11927552,7733248,7798784,5275648,5373952⟩
theorem cut85 : split 'X' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨11862016,11927552,7733248,7798784,5177344,5373952⟩
theorem cut86 : split 'T' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨11862016,11927552,7798784,7864320,5177344,5373952⟩
noncomputable def cert87 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLXLYLLTLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨11862016,11927552,7733248,7864320,5177344,5373952⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨11796480,11927552,7733248,7864320,5177344,5373952⟩
theorem cut89 : split 'X' box89 = some (box71, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good71 good88

noncomputable def box90 : Box := ⟨11796480,11927552,7733248,7864320,4980736,5373952⟩
theorem cut90 : split 'T' box90 = some (box70, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good70 good89

noncomputable def box91 : Box := ⟨11796480,11927552,7602176,7864320,4980736,5373952⟩
theorem cut91 : split 'Y' box91 = some (box63, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good63 good90

noncomputable def box92 : Box := ⟨11927552,11993088,7602176,7667712,4980736,5177344⟩
noncomputable def cert92 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨11927552,11993088,7667712,7733248,4980736,5079040⟩
noncomputable def cert93 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨11927552,11993088,7667712,7733248,5079040,5177344⟩
noncomputable def cert94 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨11927552,11993088,7667712,7733248,4980736,5177344⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨11927552,11993088,7602176,7733248,4980736,5177344⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨11993088,12058624,7602176,7667712,4980736,5079040⟩
noncomputable def cert97 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨11993088,12058624,7602176,7667712,5079040,5177344⟩
noncomputable def cert98 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨11993088,12058624,7602176,7667712,4980736,5177344⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨11993088,12058624,7667712,7733248,4980736,5177344⟩
noncomputable def cert100 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXYTXLLXYLTLXLLLLLXYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨11993088,12058624,7602176,7733248,4980736,5177344⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨11927552,12058624,7602176,7733248,4980736,5177344⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨11927552,11993088,7602176,7667712,5177344,5275648⟩
noncomputable def cert103 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨11927552,11960320,7602176,7667712,5275648,5373952⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨11960320,11993088,7602176,7634944,5275648,5373952⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨11960320,11993088,7634944,7667712,5275648,5324800⟩
noncomputable def cert106 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨11960320,11993088,7634944,7667712,5324800,5373952⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨11960320,11993088,7634944,7667712,5275648,5373952⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨11960320,11993088,7602176,7667712,5275648,5373952⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨11927552,11993088,7602176,7667712,5275648,5373952⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨11927552,11993088,7602176,7667712,5177344,5373952⟩
theorem cut111 : split 'T' box111 = some (box103, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good103 good110

noncomputable def box112 : Box := ⟨11927552,11960320,7667712,7733248,5177344,5275648⟩
noncomputable def cert112 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨11960320,11993088,7667712,7700480,5177344,5275648⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 0, 0, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXLYTLLLXYLTLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨11960320,11993088,7700480,7733248,5177344,5275648⟩
noncomputable def cert114 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨11960320,11993088,7667712,7733248,5177344,5275648⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨11927552,11993088,7667712,7733248,5177344,5275648⟩
theorem cut116 : split 'X' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨11927552,11960320,7667712,7700480,5275648,5373952⟩
noncomputable def cert117 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨11927552,11960320,7700480,7733248,5275648,5324800⟩
noncomputable def cert118 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨11927552,11943936,7700480,7733248,5324800,5373952⟩
noncomputable def cert119 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLXLYLTLLTXLYTLXLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨11943936,11960320,7700480,7733248,5324800,5373952⟩
noncomputable def cert120 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨11927552,11960320,7700480,7733248,5324800,5373952⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨11927552,11960320,7700480,7733248,5275648,5373952⟩
theorem cut122 : split 'T' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨11927552,11960320,7667712,7733248,5275648,5373952⟩
theorem cut123 : split 'Y' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨11960320,11993088,7667712,7700480,5275648,5324800⟩
noncomputable def cert124 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨11960320,11993088,7667712,7700480,5324800,5373952⟩
noncomputable def cert125 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLYTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨11960320,11993088,7667712,7700480,5275648,5373952⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨11960320,11993088,7700480,7733248,5275648,5373952⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨11960320,11993088,7667712,7733248,5275648,5373952⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨11927552,11993088,7667712,7733248,5275648,5373952⟩
theorem cut129 : split 'X' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨11927552,11993088,7667712,7733248,5177344,5373952⟩
theorem cut130 : split 'T' box130 = some (box116, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good116 good129

noncomputable def box131 : Box := ⟨11927552,11993088,7602176,7733248,5177344,5373952⟩
theorem cut131 : split 'Y' box131 = some (box111, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good111 good130

noncomputable def box132 : Box := ⟨11993088,12025856,7602176,7634944,5177344,5275648⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨11993088,12025856,7634944,7667712,5177344,5275648⟩
noncomputable def cert133 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨11993088,12025856,7602176,7667712,5177344,5275648⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12025856,12058624,7602176,7667712,5177344,5275648⟩
noncomputable def cert135 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨11993088,12058624,7602176,7667712,5177344,5275648⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨11993088,12058624,7602176,7667712,5275648,5373952⟩
noncomputable def cert137 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXLLXYLTLXLLLTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨11993088,12058624,7602176,7667712,5177344,5373952⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨11993088,12058624,7667712,7733248,5177344,5373952⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨11993088,12058624,7602176,7733248,5177344,5373952⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨11927552,12058624,7602176,7733248,5177344,5373952⟩
theorem cut141 : split 'X' box141 = some (box131, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good131 good140

noncomputable def box142 : Box := ⟨11927552,12058624,7602176,7733248,4980736,5373952⟩
theorem cut142 : split 'T' box142 = some (box102, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good102 good141

noncomputable def box143 : Box := ⟨11927552,11993088,7733248,7798784,4980736,5079040⟩
noncomputable def cert143 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "XYTLLTXLLXYLTLXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨11927552,11960320,7733248,7766016,5079040,5177344⟩
noncomputable def cert144 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "TXLYLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨11927552,11960320,7766016,7798784,5079040,5177344⟩
noncomputable def cert145 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨11927552,11960320,7733248,7798784,5079040,5177344⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨11960320,11993088,7733248,7798784,5079040,5177344⟩
noncomputable def cert147 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨11927552,11993088,7733248,7798784,5079040,5177344⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨11927552,11993088,7733248,7798784,4980736,5177344⟩
theorem cut149 : split 'T' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨11927552,11993088,7798784,7864320,4980736,5177344⟩
noncomputable def cert150 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨11927552,11993088,7733248,7864320,4980736,5177344⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨11993088,12058624,7733248,7864320,4980736,5177344⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨11927552,12058624,7733248,7864320,4980736,5177344⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨11927552,11993088,7733248,7798784,5177344,5275648⟩
noncomputable def cert154 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXYLTXLLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨11927552,11993088,7733248,7798784,5275648,5373952⟩
noncomputable def cert155 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYTXYLTLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨11927552,11993088,7733248,7798784,5177344,5373952⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨11927552,11993088,7798784,7864320,5177344,5373952⟩
noncomputable def cert157 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨11927552,11993088,7733248,7864320,5177344,5373952⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨11993088,12058624,7733248,7864320,5177344,5373952⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨11927552,12058624,7733248,7864320,5177344,5373952⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨11927552,12058624,7733248,7864320,4980736,5373952⟩
theorem cut161 : split 'T' box161 = some (box153, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good153 good160

noncomputable def box162 : Box := ⟨11927552,12058624,7602176,7864320,4980736,5373952⟩
theorem cut162 : split 'Y' box162 = some (box142, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good142 good161

noncomputable def box163 : Box := ⟨11796480,12058624,7602176,7864320,4980736,5373952⟩
theorem cut163 : split 'X' box163 = some (box91, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good91 good162

noncomputable def box164 : Box := ⟨11796480,11862016,7602176,7733248,5373952,5570560⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 1, 5, 3, 1, 6, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨11862016,11927552,7602176,7667712,5373952,5570560⟩
noncomputable def cert165 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨11862016,11894784,7667712,7733248,5373952,5472256⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨11894784,11927552,7667712,7700480,5373952,5472256⟩
noncomputable def cert167 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨11894784,11927552,7700480,7733248,5373952,5423104⟩
noncomputable def cert168 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨11894784,11911168,7700480,7733248,5423104,5472256⟩
noncomputable def cert169 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨11911168,11927552,7700480,7716864,5423104,5472256⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨11911168,11927552,7716864,7733248,5423104,5472256⟩
noncomputable def cert171 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨11911168,11927552,7700480,7733248,5423104,5472256⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨11894784,11927552,7700480,7733248,5423104,5472256⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨11894784,11927552,7700480,7733248,5373952,5472256⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨11894784,11927552,7667712,7733248,5373952,5472256⟩
theorem cut175 : split 'Y' box175 = some (box167, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good167 good174

noncomputable def box176 : Box := ⟨11862016,11927552,7667712,7733248,5373952,5472256⟩
theorem cut176 : split 'X' box176 = some (box166, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good166 good175

noncomputable def box177 : Box := ⟨11862016,11894784,7667712,7733248,5472256,5570560⟩
noncomputable def cert177 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨11894784,11927552,7667712,7700480,5472256,5521408⟩
noncomputable def cert178 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨11894784,11911168,7667712,7700480,5521408,5570560⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨11911168,11927552,7667712,7684096,5521408,5570560⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨11911168,11927552,7684096,7700480,5521408,5570560⟩
noncomputable def cert181 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYTLLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨11911168,11927552,7667712,7700480,5521408,5570560⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨11894784,11927552,7667712,7700480,5521408,5570560⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨11894784,11927552,7667712,7700480,5472256,5570560⟩
theorem cut184 : split 'T' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨11894784,11911168,7700480,7733248,5472256,5521408⟩
noncomputable def cert185 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨11911168,11927552,7700480,7716864,5472256,5521408⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨11911168,11927552,7716864,7733248,5472256,5521408⟩
noncomputable def cert187 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLXLYLLTLLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨11911168,11927552,7700480,7733248,5472256,5521408⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨11894784,11927552,7700480,7733248,5472256,5521408⟩
theorem cut189 : split 'X' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨11894784,11911168,7700480,7716864,5521408,5570560⟩
noncomputable def cert190 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨11894784,11911168,7716864,7733248,5521408,5545984⟩
noncomputable def cert191 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨11894784,11911168,7716864,7733248,5545984,5570560⟩
noncomputable def cert192 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨11894784,11911168,7716864,7733248,5521408,5570560⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨11894784,11911168,7700480,7733248,5521408,5570560⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨11911168,11919360,7700480,7716864,5521408,5545984⟩
noncomputable def cert195 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨11919360,11927552,7700480,7716864,5521408,5545984⟩
noncomputable def cert196 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨11911168,11927552,7700480,7716864,5521408,5545984⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨11911168,11919360,7700480,7716864,5545984,5570560⟩
noncomputable def cert198 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLXLYLTLXLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨11919360,11927552,7700480,7716864,5545984,5570560⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨11911168,11927552,7700480,7716864,5545984,5570560⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨11911168,11927552,7700480,7716864,5521408,5570560⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨11911168,11927552,7716864,7733248,5521408,5570560⟩
noncomputable def cert202 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨11911168,11927552,7700480,7733248,5521408,5570560⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨11894784,11927552,7700480,7733248,5521408,5570560⟩
theorem cut204 : split 'X' box204 = some (box194, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good194 good203

noncomputable def box205 : Box := ⟨11894784,11927552,7700480,7733248,5472256,5570560⟩
theorem cut205 : split 'T' box205 = some (box189, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good189 good204

noncomputable def box206 : Box := ⟨11894784,11927552,7667712,7733248,5472256,5570560⟩
theorem cut206 : split 'Y' box206 = some (box184, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good184 good205

noncomputable def box207 : Box := ⟨11862016,11927552,7667712,7733248,5472256,5570560⟩
theorem cut207 : split 'X' box207 = some (box177, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good177 good206

noncomputable def box208 : Box := ⟨11862016,11927552,7667712,7733248,5373952,5570560⟩
theorem cut208 : split 'T' box208 = some (box176, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good176 good207

noncomputable def box209 : Box := ⟨11862016,11927552,7602176,7733248,5373952,5570560⟩
theorem cut209 : split 'Y' box209 = some (box165, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good165 good208

noncomputable def box210 : Box := ⟨11796480,11927552,7602176,7733248,5373952,5570560⟩
theorem cut210 : split 'X' box210 = some (box164, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good164 good209

noncomputable def box211 : Box := ⟨11796480,11862016,7602176,7733248,5570560,5767168⟩
noncomputable def cert211 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 3, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨11862016,11927552,7602176,7667712,5570560,5668864⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨11862016,11894784,7602176,7667712,5668864,5767168⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 8, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 1, 5, 3, 1, 6, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨11894784,11927552,7602176,7634944,5668864,5767168⟩
noncomputable def cert214 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨11894784,11927552,7634944,7667712,5668864,5718016⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨11894784,11911168,7634944,7667712,5718016,5767168⟩
noncomputable def cert216 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨11911168,11927552,7634944,7651328,5718016,5767168⟩
noncomputable def cert217 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨11911168,11919360,7651328,7667712,5718016,5742592⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨11919360,11927552,7651328,7659520,5718016,5742592⟩
noncomputable def cert219 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨11919360,11927552,7659520,7667712,5718016,5730304⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨11919360,11923456,7659520,7667712,5730304,5742592⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨11923456,11927552,7659520,7667712,5730304,5742592⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLXLYLTXLYLLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨11919360,11927552,7659520,7667712,5730304,5742592⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨11919360,11927552,7659520,7667712,5718016,5742592⟩
theorem cut224 : split 'T' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨11919360,11927552,7651328,7667712,5718016,5742592⟩
theorem cut225 : split 'Y' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨11911168,11927552,7651328,7667712,5718016,5742592⟩
theorem cut226 : split 'X' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨11911168,11919360,7651328,7667712,5742592,5767168⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨11919360,11927552,7651328,7659520,5742592,5767168⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 1, 7, 0, 1, 6, 0, 0, 1, 0, 0, 9, 2, 0, 8, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 5, 0, 1, 0, 1, 0, 6, 0, 10, 0, 0, 7, 0, 3, 0, 2, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨11919360,11923456,7659520,7667712,5742592,5754880⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨11923456,11927552,7659520,7667712,5742592,5754880⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYTLLLXYLTLXLLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨11919360,11927552,7659520,7667712,5742592,5754880⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨11919360,11923456,7659520,7667712,5754880,5767168⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨11923456,11927552,7659520,7667712,5754880,5767168⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨11919360,11927552,7659520,7667712,5754880,5767168⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨11919360,11927552,7659520,7667712,5742592,5767168⟩
theorem cut235 : split 'T' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨11919360,11927552,7651328,7667712,5742592,5767168⟩
theorem cut236 : split 'Y' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨11911168,11927552,7651328,7667712,5742592,5767168⟩
theorem cut237 : split 'X' box237 = some (box227, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good227 good236

noncomputable def box238 : Box := ⟨11911168,11927552,7651328,7667712,5718016,5767168⟩
theorem cut238 : split 'T' box238 = some (box226, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good226 good237

noncomputable def box239 : Box := ⟨11911168,11927552,7634944,7667712,5718016,5767168⟩
theorem cut239 : split 'Y' box239 = some (box217, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good217 good238

noncomputable def box240 : Box := ⟨11894784,11927552,7634944,7667712,5718016,5767168⟩
theorem cut240 : split 'X' box240 = some (box216, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good216 good239

noncomputable def box241 : Box := ⟨11894784,11927552,7634944,7667712,5668864,5767168⟩
theorem cut241 : split 'T' box241 = some (box215, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good215 good240

noncomputable def box242 : Box := ⟨11894784,11927552,7602176,7667712,5668864,5767168⟩
theorem cut242 : split 'Y' box242 = some (box214, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good214 good241

noncomputable def box243 : Box := ⟨11862016,11927552,7602176,7667712,5668864,5767168⟩
theorem cut243 : split 'X' box243 = some (box213, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good213 good242

noncomputable def box244 : Box := ⟨11862016,11927552,7602176,7667712,5570560,5767168⟩
theorem cut244 : split 'T' box244 = some (box212, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good212 good243

noncomputable def box245 : Box := ⟨11862016,11894784,7667712,7700480,5570560,5668864⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨11862016,11894784,7700480,7733248,5570560,5619712⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨11862016,11878400,7700480,7733248,5619712,5668864⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨11878400,11894784,7700480,7716864,5619712,5668864⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨11878400,11894784,7716864,7733248,5619712,5644288⟩
noncomputable def cert249 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨11878400,11894784,7716864,7733248,5644288,5668864⟩
noncomputable def cert250 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨11878400,11894784,7716864,7733248,5619712,5668864⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨11878400,11894784,7700480,7733248,5619712,5668864⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨11862016,11894784,7700480,7733248,5619712,5668864⟩
theorem cut253 : split 'X' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨11862016,11894784,7700480,7733248,5570560,5668864⟩
theorem cut254 : split 'T' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨11862016,11894784,7667712,7733248,5570560,5668864⟩
theorem cut255 : split 'Y' box255 = some (box245, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good245 good254

noncomputable def box256 : Box := ⟨11894784,11911168,7667712,7700480,5570560,5619712⟩
noncomputable def cert256 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨11911168,11927552,7667712,7684096,5570560,5619712⟩
noncomputable def cert257 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨11911168,11919360,7684096,7700480,5570560,5595136⟩
noncomputable def cert258 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨11919360,11927552,7684096,7692288,5570560,5595136⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨11919360,11927552,7692288,7700480,5570560,5595136⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTLXLLYTXLLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨11919360,11927552,7684096,7700480,5570560,5595136⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨11911168,11927552,7684096,7700480,5570560,5595136⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨11911168,11919360,7684096,7700480,5595136,5619712⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨11919360,11927552,7684096,7692288,5595136,5619712⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 3, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYTLLTXLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨11919360,11927552,7692288,7700480,5595136,5619712⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨11919360,11927552,7684096,7700480,5595136,5619712⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨11911168,11927552,7684096,7700480,5595136,5619712⟩
theorem cut267 : split 'X' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨11911168,11927552,7684096,7700480,5570560,5619712⟩
theorem cut268 : split 'T' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨11911168,11927552,7667712,7700480,5570560,5619712⟩
theorem cut269 : split 'Y' box269 = some (box257, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good257 good268

noncomputable def box270 : Box := ⟨11894784,11927552,7667712,7700480,5570560,5619712⟩
theorem cut270 : split 'X' box270 = some (box256, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good256 good269

noncomputable def box271 : Box := ⟨11894784,11911168,7667712,7700480,5619712,5668864⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨11911168,11927552,7667712,7684096,5619712,5644288⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨11911168,11919360,7667712,7684096,5644288,5668864⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨11919360,11927552,7667712,7675904,5644288,5668864⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨11919360,11927552,7675904,7684096,5644288,5656576⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨11919360,11927552,7675904,7684096,5656576,5668864⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨11919360,11927552,7675904,7684096,5644288,5668864⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨11919360,11927552,7667712,7684096,5644288,5668864⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨11911168,11927552,7667712,7684096,5644288,5668864⟩
theorem cut279 : split 'X' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨11911168,11927552,7667712,7684096,5619712,5668864⟩
theorem cut280 : split 'T' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨11911168,11919360,7684096,7692288,5619712,5644288⟩
noncomputable def cert281 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨11911168,11919360,7692288,7700480,5619712,5644288⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYTLXLLLXYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨11911168,11919360,7684096,7700480,5619712,5644288⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨11919360,11927552,7684096,7700480,5619712,5644288⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 1, 2, 4, 0, 0, 0, 6, 0, 0, 1, 0, 0, 7, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYLTXLLLYTLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨11911168,11927552,7684096,7700480,5619712,5644288⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨11911168,11919360,7684096,7692288,5644288,5668864⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨11911168,11919360,7692288,7700480,5644288,5668864⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨11911168,11919360,7684096,7700480,5644288,5668864⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨11919360,11927552,7684096,7700480,5644288,5668864⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨11911168,11927552,7684096,7700480,5644288,5668864⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨11911168,11927552,7684096,7700480,5619712,5668864⟩
theorem cut291 : split 'T' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨11911168,11927552,7667712,7700480,5619712,5668864⟩
theorem cut292 : split 'Y' box292 = some (box280, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good280 good291

noncomputable def box293 : Box := ⟨11894784,11927552,7667712,7700480,5619712,5668864⟩
theorem cut293 : split 'X' box293 = some (box271, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good271 good292

noncomputable def box294 : Box := ⟨11894784,11927552,7667712,7700480,5570560,5668864⟩
theorem cut294 : split 'T' box294 = some (box270, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good270 good293

noncomputable def box295 : Box := ⟨11894784,11911168,7700480,7716864,5570560,5595136⟩
noncomputable def cert295 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨11894784,11911168,7700480,7716864,5595136,5619712⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨11894784,11911168,7700480,7716864,5570560,5619712⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨11894784,11911168,7716864,7733248,5570560,5595136⟩
noncomputable def cert298 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLTXLLXYLLLYTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨11894784,11911168,7716864,7733248,5595136,5619712⟩
noncomputable def cert299 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨11894784,11911168,7716864,7733248,5570560,5619712⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨11894784,11911168,7700480,7733248,5570560,5619712⟩
theorem cut301 : split 'Y' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨11911168,11927552,7700480,7716864,5570560,5595136⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 1, 7, 0, 1, 6, 0, 0, 1, 0, 0, 7, 1, 2, 0, 8, 0, 0, 3, 0, 0, 2, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 0, 10, 0, 0, 0, 6, 0, 3, 0, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXYLTLXLLYTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨11911168,11927552,7700480,7716864,5595136,5619712⟩
noncomputable def cert303 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨11911168,11927552,7700480,7716864,5570560,5619712⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨11911168,11927552,7716864,7733248,5570560,5619712⟩
noncomputable def cert305 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨11911168,11927552,7700480,7733248,5570560,5619712⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨11894784,11927552,7700480,7733248,5570560,5619712⟩
theorem cut307 : split 'X' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨11894784,11902976,7700480,7716864,5619712,5644288⟩
noncomputable def cert308 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨11902976,11911168,7700480,7716864,5619712,5644288⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLLXLYTLXLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨11894784,11911168,7700480,7716864,5619712,5644288⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨11894784,11902976,7700480,7716864,5644288,5668864⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨11902976,11911168,7700480,7716864,5644288,5668864⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨11894784,11911168,7700480,7716864,5644288,5668864⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨11894784,11911168,7700480,7716864,5619712,5668864⟩
theorem cut314 : split 'T' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨11894784,11911168,7716864,7733248,5619712,5668864⟩
noncomputable def cert315 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨11894784,11911168,7700480,7733248,5619712,5668864⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨11911168,11927552,7700480,7733248,5619712,5668864⟩
noncomputable def cert317 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨11894784,11927552,7700480,7733248,5619712,5668864⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨11894784,11927552,7700480,7733248,5570560,5668864⟩
theorem cut319 : split 'T' box319 = some (box307, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good307 good318

noncomputable def box320 : Box := ⟨11894784,11927552,7667712,7733248,5570560,5668864⟩
theorem cut320 : split 'Y' box320 = some (box294, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good294 good319

noncomputable def box321 : Box := ⟨11862016,11927552,7667712,7733248,5570560,5668864⟩
theorem cut321 : split 'X' box321 = some (box255, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good255 good320

noncomputable def box322 : Box := ⟨11862016,11894784,7667712,7700480,5668864,5767168⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨11862016,11878400,7700480,7733248,5668864,5718016⟩
noncomputable def cert323 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨11878400,11894784,7700480,7716864,5668864,5718016⟩
noncomputable def cert324 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨11878400,11894784,7716864,7733248,5668864,5693440⟩
noncomputable def cert325 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨11878400,11894784,7716864,7733248,5693440,5718016⟩
noncomputable def cert326 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨11878400,11894784,7716864,7733248,5668864,5718016⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨11878400,11894784,7700480,7733248,5668864,5718016⟩
theorem cut328 : split 'Y' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨11862016,11894784,7700480,7733248,5668864,5718016⟩
theorem cut329 : split 'X' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨11862016,11878400,7700480,7733248,5718016,5767168⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨11878400,11894784,7700480,7716864,5718016,5742592⟩
noncomputable def cert331 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨11878400,11894784,7700480,7716864,5742592,5767168⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨11878400,11894784,7700480,7716864,5718016,5767168⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨11878400,11894784,7716864,7733248,5718016,5767168⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨11878400,11894784,7700480,7733248,5718016,5767168⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨11862016,11894784,7700480,7733248,5718016,5767168⟩
theorem cut336 : split 'X' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨11862016,11894784,7700480,7733248,5668864,5767168⟩
theorem cut337 : split 'T' box337 = some (box329, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good329 good336

noncomputable def box338 : Box := ⟨11862016,11894784,7667712,7733248,5668864,5767168⟩
theorem cut338 : split 'Y' box338 = some (box322, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good322 good337

noncomputable def box339 : Box := ⟨11894784,11911168,7667712,7684096,5668864,5718016⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨11894784,11911168,7684096,7700480,5668864,5693440⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLYLLXYLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨11894784,11902976,7684096,7700480,5693440,5718016⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨11902976,11911168,7684096,7692288,5693440,5718016⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨11902976,11911168,7692288,7700480,5693440,5718016⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨11902976,11911168,7684096,7700480,5693440,5718016⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨11894784,11911168,7684096,7700480,5693440,5718016⟩
theorem cut345 : split 'X' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨11894784,11911168,7684096,7700480,5668864,5718016⟩
theorem cut346 : split 'T' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨11894784,11911168,7667712,7700480,5668864,5718016⟩
theorem cut347 : split 'Y' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨11911168,11919360,7667712,7684096,5668864,5693440⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨11919360,11927552,7667712,7675904,5668864,5681152⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨11919360,11927552,7667712,7675904,5681152,5693440⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨11919360,11927552,7667712,7675904,5668864,5693440⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨11919360,11927552,7675904,7684096,5668864,5681152⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨11919360,11927552,7675904,7684096,5681152,5693440⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨11919360,11927552,7675904,7684096,5668864,5693440⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨11919360,11927552,7667712,7684096,5668864,5693440⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨11911168,11927552,7667712,7684096,5668864,5693440⟩
theorem cut356 : split 'X' box356 = some (box348, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good348 good355

noncomputable def box357 : Box := ⟨11911168,11919360,7667712,7684096,5693440,5718016⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXLYLTXLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨11919360,11927552,7667712,7675904,5693440,5705728⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨11919360,11927552,7667712,7675904,5705728,5718016⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLLXYLTLLLYTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨11919360,11927552,7667712,7675904,5693440,5718016⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨11919360,11927552,7675904,7684096,5693440,5718016⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨11919360,11927552,7667712,7684096,5693440,5718016⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨11911168,11927552,7667712,7684096,5693440,5718016⟩
theorem cut363 : split 'X' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨11911168,11927552,7667712,7684096,5668864,5718016⟩
theorem cut364 : split 'T' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨11911168,11927552,7684096,7700480,5668864,5693440⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLXLLYTXLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨11911168,11927552,7684096,7700480,5693440,5718016⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨11911168,11927552,7684096,7700480,5668864,5718016⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨11911168,11927552,7667712,7700480,5668864,5718016⟩
theorem cut368 : split 'Y' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨11894784,11927552,7667712,7700480,5668864,5718016⟩
theorem cut369 : split 'X' box369 = some (box347, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good347 good368

noncomputable def box370 : Box := ⟨11894784,11911168,7667712,7684096,5718016,5742592⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨11894784,11911168,7667712,7684096,5742592,5767168⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨11894784,11911168,7667712,7684096,5718016,5767168⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨11894784,11902976,7684096,7700480,5718016,5742592⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨11902976,11911168,7684096,7692288,5718016,5742592⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨11902976,11911168,7692288,7700480,5718016,5742592⟩
noncomputable def cert375 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨11902976,11911168,7684096,7700480,5718016,5742592⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨11894784,11911168,7684096,7700480,5718016,5742592⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨11894784,11902976,7684096,7700480,5742592,5767168⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLXLYLTLXLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨11902976,11911168,7684096,7700480,5742592,5767168⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨11894784,11911168,7684096,7700480,5742592,5767168⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨11894784,11911168,7684096,7700480,5718016,5767168⟩
theorem cut381 : split 'T' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨11894784,11911168,7667712,7700480,5718016,5767168⟩
theorem cut382 : split 'Y' box382 = some (box372, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good372 good381

noncomputable def box383 : Box := ⟨11911168,11919360,7667712,7675904,5718016,5742592⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨11911168,11919360,7675904,7684096,5718016,5742592⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTXLLXLLYTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨11911168,11919360,7667712,7684096,5718016,5742592⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨11919360,11927552,7667712,7675904,5718016,5730304⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLTLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨11919360,11927552,7667712,7675904,5730304,5742592⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨11919360,11927552,7667712,7675904,5718016,5742592⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨11919360,11927552,7675904,7684096,5718016,5742592⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨11919360,11927552,7667712,7684096,5718016,5742592⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨11911168,11927552,7667712,7684096,5718016,5742592⟩
theorem cut391 : split 'X' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨11911168,11919360,7667712,7675904,5742592,5754880⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLXLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨11911168,11919360,7667712,7675904,5754880,5767168⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨11911168,11919360,7667712,7675904,5742592,5767168⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨11911168,11919360,7675904,7684096,5742592,5767168⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨11911168,11919360,7667712,7684096,5742592,5767168⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨11919360,11927552,7667712,7684096,5742592,5767168⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨11911168,11927552,7667712,7684096,5742592,5767168⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨11911168,11927552,7667712,7684096,5718016,5767168⟩
theorem cut399 : split 'T' box399 = some (box391, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good391 good398

noncomputable def box400 : Box := ⟨11911168,11927552,7684096,7700480,5718016,5767168⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨11911168,11927552,7667712,7700480,5718016,5767168⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨11894784,11927552,7667712,7700480,5718016,5767168⟩
theorem cut402 : split 'X' box402 = some (box382, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good382 good401

noncomputable def box403 : Box := ⟨11894784,11927552,7667712,7700480,5668864,5767168⟩
theorem cut403 : split 'T' box403 = some (box369, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good369 good402

noncomputable def box404 : Box := ⟨11894784,11911168,7700480,7716864,5668864,5693440⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLTLXLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨11894784,11911168,7700480,7716864,5693440,5718016⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨11894784,11911168,7700480,7716864,5668864,5718016⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨11894784,11911168,7716864,7733248,5668864,5718016⟩
noncomputable def cert407 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨11894784,11911168,7700480,7733248,5668864,5718016⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨11911168,11927552,7700480,7733248,5668864,5718016⟩
noncomputable def cert409 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨11894784,11927552,7700480,7733248,5668864,5718016⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨11894784,11927552,7700480,7733248,5718016,5767168⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨11894784,11927552,7700480,7733248,5668864,5767168⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨11894784,11927552,7667712,7733248,5668864,5767168⟩
theorem cut413 : split 'Y' box413 = some (box403, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good403 good412

noncomputable def box414 : Box := ⟨11862016,11927552,7667712,7733248,5668864,5767168⟩
theorem cut414 : split 'X' box414 = some (box338, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good338 good413

noncomputable def box415 : Box := ⟨11862016,11927552,7667712,7733248,5570560,5767168⟩
theorem cut415 : split 'T' box415 = some (box321, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good321 good414

noncomputable def box416 : Box := ⟨11862016,11927552,7602176,7733248,5570560,5767168⟩
theorem cut416 : split 'Y' box416 = some (box244, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good244 good415

noncomputable def box417 : Box := ⟨11796480,11927552,7602176,7733248,5570560,5767168⟩
theorem cut417 : split 'X' box417 = some (box211, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good211 good416

noncomputable def box418 : Box := ⟨11796480,11927552,7602176,7733248,5373952,5767168⟩
theorem cut418 : split 'T' box418 = some (box210, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good210 good417

noncomputable def box419 : Box := ⟨11796480,11862016,7733248,7798784,5373952,5570560⟩
noncomputable def cert419 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TXLYLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨11796480,11862016,7798784,7864320,5373952,5472256⟩
noncomputable def cert420 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨11796480,11862016,7798784,7864320,5472256,5570560⟩
noncomputable def cert421 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 4, 2, 8, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨11796480,11862016,7798784,7864320,5373952,5570560⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨11796480,11862016,7733248,7864320,5373952,5570560⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨11862016,11894784,7733248,7766016,5373952,5472256⟩
noncomputable def cert424 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨11862016,11894784,7766016,7798784,5373952,5472256⟩
noncomputable def cert425 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TXLYTLXLYLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨11862016,11894784,7733248,7798784,5373952,5472256⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨11894784,11911168,7733248,7766016,5373952,5423104⟩
noncomputable def cert427 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨11911168,11927552,7733248,7766016,5373952,5423104⟩
noncomputable def cert428 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨11894784,11927552,7733248,7766016,5373952,5423104⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨11894784,11911168,7733248,7766016,5423104,5472256⟩
noncomputable def cert430 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLTLXLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨11911168,11927552,7733248,7766016,5423104,5472256⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨11894784,11927552,7733248,7766016,5423104,5472256⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨11894784,11927552,7733248,7766016,5373952,5472256⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨11894784,11927552,7766016,7798784,5373952,5472256⟩
noncomputable def cert434 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨11894784,11927552,7733248,7798784,5373952,5472256⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨11862016,11927552,7733248,7798784,5373952,5472256⟩
theorem cut436 : split 'X' box436 = some (box426, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good426 good435

noncomputable def box437 : Box := ⟨11862016,11894784,7733248,7766016,5472256,5521408⟩
noncomputable def cert437 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨11862016,11878400,7733248,7766016,5521408,5570560⟩
noncomputable def cert438 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨11878400,11894784,7733248,7766016,5521408,5570560⟩
noncomputable def cert439 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLTLXLYLLXLYTLLTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨11862016,11894784,7733248,7766016,5521408,5570560⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨11862016,11894784,7733248,7766016,5472256,5570560⟩
theorem cut441 : split 'T' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨11862016,11894784,7766016,7798784,5472256,5570560⟩
noncomputable def cert442 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨11862016,11894784,7733248,7798784,5472256,5570560⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨11894784,11927552,7733248,7766016,5472256,5521408⟩
noncomputable def cert444 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLXLLYTXLLLLXYTLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨11894784,11927552,7733248,7766016,5521408,5570560⟩
noncomputable def cert445 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "XYTXYTXLLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨11894784,11927552,7733248,7766016,5472256,5570560⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨11894784,11927552,7766016,7798784,5472256,5570560⟩
noncomputable def cert447 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨11894784,11927552,7733248,7798784,5472256,5570560⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨11862016,11927552,7733248,7798784,5472256,5570560⟩
theorem cut449 : split 'X' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨11862016,11927552,7733248,7798784,5373952,5570560⟩
theorem cut450 : split 'T' box450 = some (box436, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good436 good449

noncomputable def box451 : Box := ⟨11862016,11927552,7798784,7864320,5373952,5570560⟩
noncomputable def cert451 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨11862016,11927552,7733248,7864320,5373952,5570560⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨11796480,11927552,7733248,7864320,5373952,5570560⟩
theorem cut453 : split 'X' box453 = some (box423, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good423 good452

noncomputable def box454 : Box := ⟨11796480,11862016,7733248,7798784,5570560,5668864⟩
noncomputable def cert454 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨11796480,11829248,7733248,7798784,5668864,5767168⟩
noncomputable def cert455 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨11829248,11862016,7733248,7798784,5668864,5767168⟩
noncomputable def cert456 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLTLXLLXLYTLLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨11796480,11862016,7733248,7798784,5668864,5767168⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨11796480,11862016,7733248,7798784,5570560,5767168⟩
theorem cut458 : split 'T' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨11796480,11862016,7798784,7864320,5570560,5767168⟩
noncomputable def cert459 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 1, 7, 8, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 0, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TXYTLXLLLYLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨11796480,11862016,7733248,7864320,5570560,5767168⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨11862016,11878400,7733248,7766016,5570560,5619712⟩
noncomputable def cert461 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨11878400,11894784,7733248,7749632,5570560,5619712⟩
noncomputable def cert462 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTLXLLYTXLYLLXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨11878400,11894784,7749632,7766016,5570560,5619712⟩
noncomputable def cert463 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨11878400,11894784,7733248,7766016,5570560,5619712⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨11862016,11894784,7733248,7766016,5570560,5619712⟩
theorem cut465 : split 'X' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨11862016,11894784,7733248,7766016,5619712,5668864⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLXLYLLTXYLLLLYTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨11862016,11894784,7733248,7766016,5570560,5668864⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨11862016,11894784,7766016,7798784,5570560,5668864⟩
noncomputable def cert468 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨11862016,11894784,7733248,7798784,5570560,5668864⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨11894784,11927552,7733248,7798784,5570560,5668864⟩
noncomputable def cert470 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨11862016,11927552,7733248,7798784,5570560,5668864⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨11862016,11894784,7733248,7766016,5668864,5718016⟩
noncomputable def cert472 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "XYTXLYTLXLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨11862016,11894784,7733248,7766016,5718016,5767168⟩
noncomputable def cert473 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨11862016,11894784,7733248,7766016,5668864,5767168⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨11862016,11894784,7766016,7798784,5668864,5767168⟩
noncomputable def cert475 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 10, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨11862016,11894784,7733248,7798784,5668864,5767168⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨11894784,11927552,7733248,7798784,5668864,5767168⟩
noncomputable def cert477 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨11862016,11927552,7733248,7798784,5668864,5767168⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨11862016,11927552,7733248,7798784,5570560,5767168⟩
theorem cut479 : split 'T' box479 = some (box471, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good471 good478

noncomputable def box480 : Box := ⟨11862016,11927552,7798784,7864320,5570560,5767168⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 10, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨11862016,11927552,7733248,7864320,5570560,5767168⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨11796480,11927552,7733248,7864320,5570560,5767168⟩
theorem cut482 : split 'X' box482 = some (box460, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good460 good481

noncomputable def box483 : Box := ⟨11796480,11927552,7733248,7864320,5373952,5767168⟩
theorem cut483 : split 'T' box483 = some (box453, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good453 good482

noncomputable def box484 : Box := ⟨11796480,11927552,7602176,7864320,5373952,5767168⟩
theorem cut484 : split 'Y' box484 = some (box418, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good418 good483

noncomputable def box485 : Box := ⟨11927552,11960320,7602176,7667712,5373952,5472256⟩
noncomputable def cert485 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨11960320,11993088,7602176,7634944,5373952,5472256⟩
noncomputable def cert486 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨11960320,11976704,7634944,7667712,5373952,5423104⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨11976704,11993088,7634944,7667712,5373952,5423104⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTXLYLLXYLTLLLTXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨11960320,11993088,7634944,7667712,5373952,5423104⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨11960320,11976704,7634944,7651328,5423104,5472256⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 0, 0, 4, 3, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨11960320,11976704,7651328,7667712,5423104,5447680⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨11960320,11976704,7651328,7667712,5447680,5472256⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTLLTXLLXYLTLXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨11960320,11976704,7651328,7667712,5423104,5472256⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨11960320,11976704,7634944,7667712,5423104,5472256⟩
theorem cut494 : split 'Y' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨11976704,11993088,7634944,7667712,5423104,5472256⟩
noncomputable def cert495 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨11960320,11993088,7634944,7667712,5423104,5472256⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨11960320,11993088,7634944,7667712,5373952,5472256⟩
theorem cut497 : split 'T' box497 = some (box489, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good489 good496

noncomputable def box498 : Box := ⟨11960320,11993088,7602176,7667712,5373952,5472256⟩
theorem cut498 : split 'Y' box498 = some (box486, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good486 good497

noncomputable def box499 : Box := ⟨11927552,11993088,7602176,7667712,5373952,5472256⟩
theorem cut499 : split 'X' box499 = some (box485, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good485 good498

noncomputable def box500 : Box := ⟨11927552,11960320,7602176,7634944,5472256,5570560⟩
noncomputable def cert500 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨11927552,11943936,7634944,7667712,5472256,5521408⟩
noncomputable def cert501 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨11943936,11960320,7634944,7651328,5472256,5521408⟩
noncomputable def cert502 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨11943936,11960320,7651328,7667712,5472256,5496832⟩
noncomputable def cert503 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨11943936,11952128,7651328,7667712,5496832,5521408⟩
noncomputable def cert504 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨11952128,11960320,7651328,7659520,5496832,5521408⟩
noncomputable def cert505 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨11952128,11960320,7659520,7667712,5496832,5521408⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXLYLTXLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨11952128,11960320,7651328,7667712,5496832,5521408⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨11943936,11960320,7651328,7667712,5496832,5521408⟩
theorem cut508 : split 'X' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨11943936,11960320,7651328,7667712,5472256,5521408⟩
theorem cut509 : split 'T' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨11943936,11960320,7634944,7667712,5472256,5521408⟩
theorem cut510 : split 'Y' box510 = some (box502, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good502 good509

noncomputable def box511 : Box := ⟨11927552,11960320,7634944,7667712,5472256,5521408⟩
theorem cut511 : split 'X' box511 = some (box501, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good501 good510

noncomputable def box512 : Box := ⟨11927552,11943936,7634944,7667712,5521408,5570560⟩
noncomputable def cert512 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨11943936,11960320,7634944,7651328,5521408,5570560⟩
noncomputable def cert513 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨11943936,11952128,7651328,7667712,5521408,5545984⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨11952128,11960320,7651328,7659520,5521408,5545984⟩
noncomputable def cert515 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨11952128,11960320,7659520,7667712,5521408,5533696⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTLLTXLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨11952128,11960320,7659520,7667712,5533696,5545984⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨11952128,11960320,7659520,7667712,5521408,5545984⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨11952128,11960320,7651328,7667712,5521408,5545984⟩
theorem cut519 : split 'Y' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨11943936,11960320,7651328,7667712,5521408,5545984⟩
theorem cut520 : split 'X' box520 = some (box514, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good514 good519

noncomputable def box521 : Box := ⟨11943936,11952128,7651328,7659520,5545984,5570560⟩
noncomputable def cert521 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨11943936,11952128,7659520,7667712,5545984,5558272⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨11943936,11948032,7659520,7667712,5558272,5570560⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨11948032,11952128,7659520,7663616,5558272,5570560⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨11948032,11952128,7663616,7667712,5558272,5570560⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨11948032,11952128,7659520,7667712,5558272,5570560⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨11943936,11952128,7659520,7667712,5558272,5570560⟩
theorem cut527 : split 'X' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨11943936,11952128,7659520,7667712,5545984,5570560⟩
theorem cut528 : split 'T' box528 = some (box522, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good522 good527

noncomputable def box529 : Box := ⟨11943936,11952128,7651328,7667712,5545984,5570560⟩
theorem cut529 : split 'Y' box529 = some (box521, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good521 good528

noncomputable def box530 : Box := ⟨11952128,11956224,7651328,7659520,5545984,5558272⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨11956224,11960320,7651328,7659520,5545984,5558272⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTXLYLTLXLLXLYLLTXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨11952128,11960320,7651328,7659520,5545984,5558272⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨11952128,11956224,7651328,7659520,5558272,5570560⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTLLTXLYLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨11956224,11960320,7651328,7659520,5558272,5570560⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨11952128,11960320,7651328,7659520,5558272,5570560⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨11952128,11960320,7651328,7659520,5545984,5570560⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨11952128,11960320,7659520,7667712,5545984,5558272⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨11952128,11960320,7659520,7667712,5558272,5570560⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨11952128,11960320,7659520,7667712,5545984,5570560⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨11952128,11960320,7651328,7667712,5545984,5570560⟩
theorem cut540 : split 'Y' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨11943936,11960320,7651328,7667712,5545984,5570560⟩
theorem cut541 : split 'X' box541 = some (box529, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good529 good540

noncomputable def box542 : Box := ⟨11943936,11960320,7651328,7667712,5521408,5570560⟩
theorem cut542 : split 'T' box542 = some (box520, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good520 good541

noncomputable def box543 : Box := ⟨11943936,11960320,7634944,7667712,5521408,5570560⟩
theorem cut543 : split 'Y' box543 = some (box513, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good513 good542

noncomputable def box544 : Box := ⟨11927552,11960320,7634944,7667712,5521408,5570560⟩
theorem cut544 : split 'X' box544 = some (box512, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good512 good543

noncomputable def box545 : Box := ⟨11927552,11960320,7634944,7667712,5472256,5570560⟩
theorem cut545 : split 'T' box545 = some (box511, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good511 good544

noncomputable def box546 : Box := ⟨11927552,11960320,7602176,7667712,5472256,5570560⟩
theorem cut546 : split 'Y' box546 = some (box500, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good500 good545

noncomputable def box547 : Box := ⟨11960320,11993088,7602176,7634944,5472256,5521408⟩
noncomputable def cert547 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨11960320,11993088,7602176,7634944,5521408,5570560⟩
noncomputable def cert548 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨11960320,11993088,7602176,7634944,5472256,5570560⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨11960320,11976704,7634944,7651328,5472256,5496832⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨11960320,11976704,7634944,7651328,5496832,5521408⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨11960320,11976704,7634944,7651328,5472256,5521408⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨11960320,11968512,7651328,7659520,5472256,5496832⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨11960320,11968512,7659520,7667712,5472256,5496832⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨11960320,11968512,7651328,7667712,5472256,5496832⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨11968512,11976704,7651328,7667712,5472256,5496832⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨11960320,11976704,7651328,7667712,5472256,5496832⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨11960320,11968512,7651328,7667712,5496832,5521408⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTXYLTLXLYLLYTXLLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨11968512,11976704,7651328,7667712,5496832,5521408⟩
noncomputable def cert559 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨11960320,11976704,7651328,7667712,5496832,5521408⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨11960320,11976704,7651328,7667712,5472256,5521408⟩
theorem cut561 : split 'T' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨11960320,11976704,7634944,7667712,5472256,5521408⟩
theorem cut562 : split 'Y' box562 = some (box552, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good552 good561

noncomputable def box563 : Box := ⟨11976704,11993088,7634944,7667712,5472256,5521408⟩
noncomputable def cert563 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨11960320,11993088,7634944,7667712,5472256,5521408⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨11960320,11976704,7634944,7651328,5521408,5545984⟩
noncomputable def cert565 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨11960320,11968512,7634944,7651328,5545984,5570560⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTLXLYLTLLTXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨11968512,11976704,7634944,7651328,5545984,5570560⟩
noncomputable def cert567 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨11960320,11976704,7634944,7651328,5545984,5570560⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨11960320,11976704,7634944,7651328,5521408,5570560⟩
theorem cut569 : split 'T' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨11960320,11976704,7651328,7667712,5521408,5545984⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXYTXLYLLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨11960320,11976704,7651328,7667712,5545984,5570560⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨11960320,11976704,7651328,7667712,5521408,5570560⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨11960320,11976704,7634944,7667712,5521408,5570560⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨11976704,11993088,7634944,7667712,5521408,5570560⟩
noncomputable def cert574 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨11960320,11993088,7634944,7667712,5521408,5570560⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨11960320,11993088,7634944,7667712,5472256,5570560⟩
theorem cut576 : split 'T' box576 = some (box564, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good564 good575

noncomputable def box577 : Box := ⟨11960320,11993088,7602176,7667712,5472256,5570560⟩
theorem cut577 : split 'Y' box577 = some (box549, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good549 good576

noncomputable def box578 : Box := ⟨11927552,11993088,7602176,7667712,5472256,5570560⟩
theorem cut578 : split 'X' box578 = some (box546, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good546 good577

noncomputable def box579 : Box := ⟨11927552,11993088,7602176,7667712,5373952,5570560⟩
theorem cut579 : split 'T' box579 = some (box499, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good499 good578

noncomputable def box580 : Box := ⟨11927552,11943936,7667712,7700480,5373952,5423104⟩
noncomputable def cert580 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨11943936,11960320,7667712,7684096,5373952,5423104⟩
noncomputable def cert581 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨11943936,11960320,7684096,7700480,5373952,5398528⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨11943936,11960320,7684096,7700480,5398528,5423104⟩
noncomputable def cert583 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨11943936,11960320,7684096,7700480,5373952,5423104⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨11943936,11960320,7667712,7700480,5373952,5423104⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨11927552,11960320,7667712,7700480,5373952,5423104⟩
theorem cut586 : split 'X' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨11927552,11943936,7667712,7700480,5423104,5472256⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨11943936,11960320,7667712,7684096,5423104,5447680⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨11943936,11952128,7667712,7684096,5447680,5472256⟩
noncomputable def cert589 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨11952128,11960320,7667712,7684096,5447680,5472256⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTXLYLTLXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨11943936,11960320,7667712,7684096,5447680,5472256⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨11943936,11960320,7667712,7684096,5423104,5472256⟩
theorem cut592 : split 'T' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨11943936,11960320,7684096,7700480,5423104,5447680⟩
noncomputable def cert593 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXLYLTLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨11943936,11960320,7684096,7700480,5447680,5472256⟩
noncomputable def cert594 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨11943936,11960320,7684096,7700480,5423104,5472256⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨11943936,11960320,7667712,7700480,5423104,5472256⟩
theorem cut596 : split 'Y' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨11927552,11960320,7667712,7700480,5423104,5472256⟩
theorem cut597 : split 'X' box597 = some (box587, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good587 good596

noncomputable def box598 : Box := ⟨11927552,11960320,7667712,7700480,5373952,5472256⟩
theorem cut598 : split 'T' box598 = some (box586, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good586 good597

noncomputable def box599 : Box := ⟨11927552,11943936,7700480,7716864,5373952,5423104⟩
noncomputable def cert599 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨11927552,11943936,7716864,7733248,5373952,5423104⟩
noncomputable def cert600 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨11927552,11943936,7700480,7733248,5373952,5423104⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨11943936,11960320,7700480,7733248,5373952,5423104⟩
noncomputable def cert602 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨11927552,11960320,7700480,7733248,5373952,5423104⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨11927552,11943936,7700480,7716864,5423104,5447680⟩
noncomputable def cert604 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨11927552,11943936,7700480,7716864,5447680,5472256⟩
noncomputable def cert605 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨11927552,11943936,7700480,7716864,5423104,5472256⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨11927552,11943936,7716864,7733248,5423104,5472256⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨11927552,11943936,7700480,7733248,5423104,5472256⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨11943936,11960320,7700480,7733248,5423104,5472256⟩
noncomputable def cert609 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨11927552,11960320,7700480,7733248,5423104,5472256⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨11927552,11960320,7700480,7733248,5373952,5472256⟩
theorem cut611 : split 'T' box611 = some (box603, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good603 good610

noncomputable def box612 : Box := ⟨11927552,11960320,7667712,7733248,5373952,5472256⟩
theorem cut612 : split 'Y' box612 = some (box598, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good598 good611

noncomputable def box613 : Box := ⟨11960320,11993088,7667712,7700480,5373952,5423104⟩
noncomputable def cert613 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXYLTXLLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨11960320,11993088,7667712,7700480,5423104,5472256⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXYTXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨11960320,11993088,7667712,7700480,5373952,5472256⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨11960320,11993088,7700480,7733248,5373952,5472256⟩
noncomputable def cert616 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨11960320,11993088,7667712,7733248,5373952,5472256⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨11927552,11993088,7667712,7733248,5373952,5472256⟩
theorem cut618 : split 'X' box618 = some (box612, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good612 good617

noncomputable def box619 : Box := ⟨11927552,11943936,7667712,7684096,5472256,5521408⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨11927552,11943936,7684096,7700480,5472256,5496832⟩
noncomputable def cert620 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨11927552,11935744,7684096,7700480,5496832,5521408⟩
noncomputable def cert621 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨11935744,11943936,7684096,7700480,5496832,5521408⟩
noncomputable def cert622 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨11927552,11943936,7684096,7700480,5496832,5521408⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨11927552,11943936,7684096,7700480,5472256,5521408⟩
theorem cut624 : split 'T' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨11927552,11943936,7667712,7700480,5472256,5521408⟩
theorem cut625 : split 'Y' box625 = some (box619, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good619 good624

noncomputable def box626 : Box := ⟨11943936,11952128,7667712,7684096,5472256,5496832⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXLYLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨11952128,11960320,7667712,7684096,5472256,5496832⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨11943936,11960320,7667712,7684096,5472256,5496832⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨11943936,11952128,7667712,7675904,5496832,5521408⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨11943936,11952128,7675904,7684096,5496832,5521408⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨11943936,11952128,7667712,7684096,5496832,5521408⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨11952128,11960320,7667712,7684096,5496832,5521408⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTXLYLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨11943936,11960320,7667712,7684096,5496832,5521408⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨11943936,11960320,7667712,7684096,5472256,5521408⟩
theorem cut634 : split 'T' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨11943936,11960320,7684096,7700480,5472256,5521408⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨11943936,11960320,7667712,7700480,5472256,5521408⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨11927552,11960320,7667712,7700480,5472256,5521408⟩
theorem cut637 : split 'X' box637 = some (box625, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good625 good636

noncomputable def box638 : Box := ⟨11927552,11943936,7667712,7684096,5521408,5545984⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLYLTXLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨11927552,11935744,7667712,7684096,5545984,5570560⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨11935744,11943936,7667712,7675904,5545984,5570560⟩
noncomputable def cert640 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨11935744,11943936,7675904,7684096,5545984,5558272⟩
noncomputable def cert641 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨11935744,11943936,7675904,7684096,5558272,5570560⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨11935744,11943936,7675904,7684096,5545984,5570560⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨11935744,11943936,7667712,7684096,5545984,5570560⟩
theorem cut644 : split 'Y' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨11927552,11943936,7667712,7684096,5545984,5570560⟩
theorem cut645 : split 'X' box645 = some (box639, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good639 good644

noncomputable def box646 : Box := ⟨11927552,11943936,7667712,7684096,5521408,5570560⟩
theorem cut646 : split 'T' box646 = some (box638, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good638 good645

noncomputable def box647 : Box := ⟨11927552,11935744,7684096,7692288,5521408,5545984⟩
noncomputable def cert647 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨11927552,11935744,7692288,7700480,5521408,5545984⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨11927552,11935744,7684096,7700480,5521408,5545984⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨11935744,11943936,7684096,7700480,5521408,5545984⟩
noncomputable def cert650 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTLXLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨11927552,11943936,7684096,7700480,5521408,5545984⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨11927552,11935744,7684096,7692288,5545984,5570560⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYTLXLYLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨11927552,11935744,7692288,7700480,5545984,5570560⟩
noncomputable def cert653 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨11927552,11935744,7684096,7700480,5545984,5570560⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨11935744,11943936,7684096,7700480,5545984,5570560⟩
noncomputable def cert655 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨11927552,11943936,7684096,7700480,5545984,5570560⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨11927552,11943936,7684096,7700480,5521408,5570560⟩
theorem cut657 : split 'T' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨11927552,11943936,7667712,7700480,5521408,5570560⟩
theorem cut658 : split 'Y' box658 = some (box646, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good646 good657

noncomputable def box659 : Box := ⟨11943936,11952128,7667712,7675904,5521408,5533696⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 3, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨11943936,11952128,7667712,7675904,5533696,5545984⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLLXLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨11943936,11952128,7667712,7675904,5521408,5545984⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨11943936,11952128,7675904,7684096,5521408,5545984⟩
noncomputable def cert662 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨11943936,11952128,7667712,7684096,5521408,5545984⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨11952128,11960320,7667712,7684096,5521408,5545984⟩
noncomputable def cert664 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨11943936,11960320,7667712,7684096,5521408,5545984⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨11943936,11952128,7667712,7675904,5545984,5558272⟩
noncomputable def cert666 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨11943936,11952128,7667712,7675904,5558272,5570560⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨11943936,11952128,7667712,7675904,5545984,5570560⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨11943936,11952128,7675904,7684096,5545984,5570560⟩
noncomputable def cert669 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨11943936,11952128,7667712,7684096,5545984,5570560⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨11952128,11960320,7667712,7684096,5545984,5570560⟩
noncomputable def cert671 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨11943936,11960320,7667712,7684096,5545984,5570560⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨11943936,11960320,7667712,7684096,5521408,5570560⟩
theorem cut673 : split 'T' box673 = some (box665, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good665 good672

noncomputable def box674 : Box := ⟨11943936,11960320,7684096,7700480,5521408,5570560⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨11943936,11960320,7667712,7700480,5521408,5570560⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨11927552,11960320,7667712,7700480,5521408,5570560⟩
theorem cut676 : split 'X' box676 = some (box658, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good658 good675

noncomputable def box677 : Box := ⟨11927552,11960320,7667712,7700480,5472256,5570560⟩
theorem cut677 : split 'T' box677 = some (box637, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good637 good676

noncomputable def box678 : Box := ⟨11927552,11960320,7700480,7733248,5472256,5521408⟩
noncomputable def cert678 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYTXLLXYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨11927552,11960320,7700480,7733248,5521408,5570560⟩
noncomputable def cert679 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨11927552,11960320,7700480,7733248,5472256,5570560⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨11927552,11960320,7667712,7733248,5472256,5570560⟩
theorem cut681 : split 'Y' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨11960320,11993088,7667712,7733248,5472256,5570560⟩
noncomputable def cert682 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨11927552,11993088,7667712,7733248,5472256,5570560⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨11927552,11993088,7667712,7733248,5373952,5570560⟩
theorem cut684 : split 'T' box684 = some (box618, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good618 good683

noncomputable def box685 : Box := ⟨11927552,11993088,7602176,7733248,5373952,5570560⟩
theorem cut685 : split 'Y' box685 = some (box579, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good579 good684

noncomputable def box686 : Box := ⟨11993088,12058624,7602176,7733248,5373952,5570560⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTXYTXYLLLXYTLXLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨11927552,12058624,7602176,7733248,5373952,5570560⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨11927552,11960320,7602176,7634944,5570560,5668864⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨11927552,11943936,7634944,7651328,5570560,5619712⟩
noncomputable def cert689 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨11927552,11943936,7651328,7667712,5570560,5595136⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨11927552,11935744,7651328,7667712,5595136,5619712⟩
noncomputable def cert691 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨11935744,11943936,7651328,7659520,5595136,5619712⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨11935744,11943936,7659520,7667712,5595136,5607424⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨11935744,11939840,7659520,7667712,5607424,5619712⟩
noncomputable def cert694 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨11939840,11943936,7659520,7663616,5607424,5619712⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨11939840,11943936,7663616,7667712,5607424,5619712⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTLLYTLXLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨11939840,11943936,7659520,7667712,5607424,5619712⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨11935744,11943936,7659520,7667712,5607424,5619712⟩
theorem cut698 : split 'X' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨11935744,11943936,7659520,7667712,5595136,5619712⟩
theorem cut699 : split 'T' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨11935744,11943936,7651328,7667712,5595136,5619712⟩
theorem cut700 : split 'Y' box700 = some (box692, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good692 good699

noncomputable def box701 : Box := ⟨11927552,11943936,7651328,7667712,5595136,5619712⟩
theorem cut701 : split 'X' box701 = some (box691, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good691 good700

noncomputable def box702 : Box := ⟨11927552,11943936,7651328,7667712,5570560,5619712⟩
theorem cut702 : split 'T' box702 = some (box690, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good690 good701

noncomputable def box703 : Box := ⟨11927552,11943936,7634944,7667712,5570560,5619712⟩
theorem cut703 : split 'Y' box703 = some (box689, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good689 good702

noncomputable def box704 : Box := ⟨11943936,11952128,7634944,7651328,5570560,5595136⟩
noncomputable def cert704 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨11952128,11960320,7634944,7643136,5570560,5595136⟩
noncomputable def cert705 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨11952128,11960320,7643136,7651328,5570560,5582848⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨11952128,11960320,7643136,7651328,5582848,5595136⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTLLYTLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨11952128,11960320,7643136,7651328,5570560,5595136⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨11952128,11960320,7634944,7651328,5570560,5595136⟩
theorem cut709 : split 'Y' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨11943936,11960320,7634944,7651328,5570560,5595136⟩
theorem cut710 : split 'X' box710 = some (box704, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good704 good709

noncomputable def box711 : Box := ⟨11943936,11952128,7634944,7651328,5595136,5619712⟩
noncomputable def cert711 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨11952128,11960320,7634944,7643136,5595136,5619712⟩
noncomputable def cert712 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨11952128,11956224,7643136,7651328,5595136,5607424⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨11956224,11960320,7643136,7651328,5595136,5607424⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨11952128,11960320,7643136,7651328,5595136,5607424⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨11952128,11956224,7643136,7651328,5607424,5619712⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXYLTLLYTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨11956224,11960320,7643136,7651328,5607424,5619712⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨11952128,11960320,7643136,7651328,5607424,5619712⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨11952128,11960320,7643136,7651328,5595136,5619712⟩
theorem cut719 : split 'T' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨11952128,11960320,7634944,7651328,5595136,5619712⟩
theorem cut720 : split 'Y' box720 = some (box712, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good712 good719

noncomputable def box721 : Box := ⟨11943936,11960320,7634944,7651328,5595136,5619712⟩
theorem cut721 : split 'X' box721 = some (box711, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good711 good720

noncomputable def box722 : Box := ⟨11943936,11960320,7634944,7651328,5570560,5619712⟩
theorem cut722 : split 'T' box722 = some (box710, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good710 good721

noncomputable def box723 : Box := ⟨11943936,11952128,7651328,7659520,5570560,5582848⟩
noncomputable def cert723 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨11943936,11948032,7651328,7659520,5582848,5595136⟩
noncomputable def cert724 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨11948032,11952128,7651328,7655424,5582848,5595136⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨11948032,11952128,7655424,7659520,5582848,5595136⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨11948032,11952128,7651328,7659520,5582848,5595136⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨11943936,11952128,7651328,7659520,5582848,5595136⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨11943936,11952128,7651328,7659520,5570560,5595136⟩
theorem cut729 : split 'T' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨11943936,11948032,7659520,7667712,5570560,5582848⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXLYLTXLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨11948032,11952128,7659520,7667712,5570560,5582848⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYTLXLLLXYLTXLLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨11943936,11952128,7659520,7667712,5570560,5582848⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨11943936,11948032,7659520,7663616,5582848,5595136⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨11943936,11948032,7663616,7667712,5582848,5595136⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTLXLLYTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨11943936,11948032,7659520,7667712,5582848,5595136⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨11948032,11952128,7659520,7667712,5582848,5595136⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTLXLYLLLLXYTXLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨11943936,11952128,7659520,7667712,5582848,5595136⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨11943936,11952128,7659520,7667712,5570560,5595136⟩
theorem cut738 : split 'T' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨11943936,11952128,7651328,7667712,5570560,5595136⟩
theorem cut739 : split 'Y' box739 = some (box729, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good729 good738

noncomputable def box740 : Box := ⟨11952128,11956224,7651328,7655424,5570560,5582848⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXLYLTLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨11952128,11956224,7655424,7659520,5570560,5582848⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTXLLXLLYTLLLXYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨11952128,11956224,7651328,7659520,5570560,5582848⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨11956224,11960320,7651328,7659520,5570560,5582848⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨11952128,11960320,7651328,7659520,5570560,5582848⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨11952128,11956224,7651328,7655424,5582848,5588992⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYLTLXLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨11952128,11956224,7651328,7655424,5588992,5595136⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨11952128,11956224,7651328,7655424,5582848,5595136⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨11952128,11956224,7655424,7659520,5582848,5595136⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLLXYLLLLLXYTXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨11952128,11956224,7651328,7659520,5582848,5595136⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨11956224,11960320,7651328,7659520,5582848,5595136⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨11952128,11960320,7651328,7659520,5582848,5595136⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨11952128,11960320,7651328,7659520,5570560,5595136⟩
theorem cut752 : split 'T' box752 = some (box744, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good744 good751

noncomputable def box753 : Box := ⟨11952128,11960320,7659520,7667712,5570560,5595136⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨11952128,11960320,7651328,7667712,5570560,5595136⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨11943936,11960320,7651328,7667712,5570560,5595136⟩
theorem cut755 : split 'X' box755 = some (box739, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good739 good754

noncomputable def box756 : Box := ⟨11943936,11948032,7651328,7659520,5595136,5607424⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨11948032,11952128,7651328,7655424,5595136,5607424⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 3, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨11948032,11952128,7655424,7659520,5595136,5601280⟩
noncomputable def cert758 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨11948032,11952128,7655424,7659520,5601280,5607424⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLTXLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨11948032,11952128,7655424,7659520,5595136,5607424⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨11948032,11952128,7651328,7659520,5595136,5607424⟩
theorem cut761 : split 'Y' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨11943936,11952128,7651328,7659520,5595136,5607424⟩
theorem cut762 : split 'X' box762 = some (box756, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good756 good761

noncomputable def box763 : Box := ⟨11943936,11948032,7651328,7659520,5607424,5619712⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨11948032,11952128,7651328,7655424,5607424,5613568⟩
noncomputable def cert764 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨11948032,11950080,7651328,7655424,5613568,5619712⟩
noncomputable def cert765 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨11950080,11952128,7651328,7655424,5613568,5619712⟩
noncomputable def cert766 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLTLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨11948032,11952128,7651328,7655424,5613568,5619712⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨11948032,11952128,7651328,7655424,5607424,5619712⟩
theorem cut768 : split 'T' box768 = some (box764, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good764 good767

noncomputable def box769 : Box := ⟨11948032,11952128,7655424,7659520,5607424,5613568⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨11948032,11952128,7655424,7659520,5613568,5619712⟩
noncomputable def cert770 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨11948032,11952128,7655424,7659520,5607424,5619712⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨11948032,11952128,7651328,7659520,5607424,5619712⟩
theorem cut772 : split 'Y' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨11943936,11952128,7651328,7659520,5607424,5619712⟩
theorem cut773 : split 'X' box773 = some (box763, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good763 good772

noncomputable def box774 : Box := ⟨11943936,11952128,7651328,7659520,5595136,5619712⟩
theorem cut774 : split 'T' box774 = some (box762, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good762 good773

noncomputable def box775 : Box := ⟨11943936,11948032,7659520,7663616,5595136,5607424⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYTLLTLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨11943936,11948032,7663616,7667712,5595136,5607424⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨11943936,11948032,7659520,7667712,5595136,5607424⟩
theorem cut777 : split 'Y' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨11948032,11952128,7659520,7667712,5595136,5607424⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨11943936,11952128,7659520,7667712,5595136,5607424⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨11943936,11948032,7659520,7667712,5607424,5619712⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLTXLLLYTLLLXYTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨11948032,11952128,7659520,7667712,5607424,5619712⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨11943936,11952128,7659520,7667712,5607424,5619712⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨11943936,11952128,7659520,7667712,5595136,5619712⟩
theorem cut783 : split 'T' box783 = some (box779, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good779 good782

noncomputable def box784 : Box := ⟨11943936,11952128,7651328,7667712,5595136,5619712⟩
theorem cut784 : split 'Y' box784 = some (box774, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good774 good783

noncomputable def box785 : Box := ⟨11952128,11956224,7651328,7655424,5595136,5601280⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨11952128,11956224,7651328,7655424,5601280,5607424⟩
noncomputable def cert786 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨11952128,11956224,7651328,7655424,5595136,5607424⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨11952128,11956224,7655424,7659520,5595136,5607424⟩
noncomputable def cert788 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨11952128,11956224,7651328,7659520,5595136,5607424⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨11956224,11960320,7651328,7659520,5595136,5607424⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨11952128,11960320,7651328,7659520,5595136,5607424⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨11952128,11960320,7651328,7659520,5607424,5619712⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨11952128,11960320,7651328,7659520,5595136,5619712⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨11952128,11960320,7659520,7667712,5595136,5619712⟩
noncomputable def cert794 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨11952128,11960320,7651328,7667712,5595136,5619712⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨11943936,11960320,7651328,7667712,5595136,5619712⟩
theorem cut796 : split 'X' box796 = some (box784, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good784 good795

noncomputable def box797 : Box := ⟨11943936,11960320,7651328,7667712,5570560,5619712⟩
theorem cut797 : split 'T' box797 = some (box755, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good755 good796

noncomputable def box798 : Box := ⟨11943936,11960320,7634944,7667712,5570560,5619712⟩
theorem cut798 : split 'Y' box798 = some (box722, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good722 good797

noncomputable def box799 : Box := ⟨11927552,11960320,7634944,7667712,5570560,5619712⟩
theorem cut799 : split 'X' box799 = some (box703, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good703 good798

noncomputable def box800 : Box := ⟨11927552,11943936,7634944,7651328,5619712,5668864⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨11927552,11935744,7651328,7667712,5619712,5644288⟩
noncomputable def cert801 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨11935744,11943936,7651328,7659520,5619712,5644288⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨11935744,11939840,7659520,7667712,5619712,5632000⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨11939840,11943936,7659520,7663616,5619712,5632000⟩
noncomputable def cert804 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨11939840,11943936,7663616,7667712,5619712,5632000⟩
noncomputable def cert805 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨11939840,11943936,7659520,7667712,5619712,5632000⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨11935744,11943936,7659520,7667712,5619712,5632000⟩
theorem cut807 : split 'X' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨11935744,11939840,7659520,7667712,5632000,5644288⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXLYTLLLXYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨11939840,11943936,7659520,7663616,5632000,5638144⟩
noncomputable def cert809 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨11939840,11943936,7659520,7663616,5638144,5644288⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨11939840,11943936,7659520,7663616,5632000,5644288⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨11939840,11943936,7663616,7667712,5632000,5644288⟩
noncomputable def cert812 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨11939840,11943936,7659520,7667712,5632000,5644288⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨11935744,11943936,7659520,7667712,5632000,5644288⟩
theorem cut814 : split 'X' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨11935744,11943936,7659520,7667712,5619712,5644288⟩
theorem cut815 : split 'T' box815 = some (box807, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good807 good814

noncomputable def box816 : Box := ⟨11935744,11943936,7651328,7667712,5619712,5644288⟩
theorem cut816 : split 'Y' box816 = some (box802, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good802 good815

noncomputable def box817 : Box := ⟨11927552,11943936,7651328,7667712,5619712,5644288⟩
theorem cut817 : split 'X' box817 = some (box801, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good801 good816

noncomputable def box818 : Box := ⟨11927552,11935744,7651328,7659520,5644288,5668864⟩
noncomputable def cert818 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨11927552,11935744,7659520,7667712,5644288,5656576⟩
noncomputable def cert819 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨11927552,11935744,7659520,7667712,5656576,5668864⟩
noncomputable def cert820 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLTXLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨11927552,11935744,7659520,7667712,5644288,5668864⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨11927552,11935744,7651328,7667712,5644288,5668864⟩
theorem cut822 : split 'Y' box822 = some (box818, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good818 good821

noncomputable def box823 : Box := ⟨11935744,11939840,7651328,7659520,5644288,5656576⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨11939840,11943936,7651328,7655424,5644288,5656576⟩
noncomputable def cert824 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨11939840,11943936,7655424,7659520,5644288,5650432⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨11939840,11943936,7655424,7659520,5650432,5656576⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨11939840,11943936,7655424,7659520,5644288,5656576⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨11939840,11943936,7651328,7659520,5644288,5656576⟩
theorem cut828 : split 'Y' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨11935744,11943936,7651328,7659520,5644288,5656576⟩
theorem cut829 : split 'X' box829 = some (box823, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good823 good828

noncomputable def box830 : Box := ⟨11935744,11939840,7651328,7659520,5656576,5668864⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨11939840,11943936,7651328,7655424,5656576,5662720⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨11939840,11943936,7651328,7655424,5662720,5668864⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨11939840,11943936,7651328,7655424,5656576,5668864⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨11939840,11943936,7655424,7659520,5656576,5662720⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨11939840,11943936,7655424,7659520,5662720,5668864⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨11939840,11943936,7655424,7659520,5656576,5668864⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨11939840,11943936,7651328,7659520,5656576,5668864⟩
theorem cut837 : split 'Y' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨11935744,11943936,7651328,7659520,5656576,5668864⟩
theorem cut838 : split 'X' box838 = some (box830, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good830 good837

noncomputable def box839 : Box := ⟨11935744,11943936,7651328,7659520,5644288,5668864⟩
theorem cut839 : split 'T' box839 = some (box829, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good829 good838

noncomputable def box840 : Box := ⟨11935744,11939840,7659520,7663616,5644288,5656576⟩
noncomputable def cert840 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨11935744,11939840,7663616,7667712,5644288,5656576⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨11935744,11939840,7659520,7667712,5644288,5656576⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨11939840,11943936,7659520,7667712,5644288,5656576⟩
noncomputable def cert843 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTXLYLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨11935744,11943936,7659520,7667712,5644288,5656576⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨11935744,11939840,7659520,7663616,5656576,5668864⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨11935744,11939840,7663616,7667712,5656576,5668864⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨11935744,11939840,7659520,7667712,5656576,5668864⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨11939840,11943936,7659520,7667712,5656576,5668864⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨11935744,11943936,7659520,7667712,5656576,5668864⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨11935744,11943936,7659520,7667712,5644288,5668864⟩
theorem cut850 : split 'T' box850 = some (box844, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good844 good849

noncomputable def box851 : Box := ⟨11935744,11943936,7651328,7667712,5644288,5668864⟩
theorem cut851 : split 'Y' box851 = some (box839, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good839 good850

noncomputable def box852 : Box := ⟨11927552,11943936,7651328,7667712,5644288,5668864⟩
theorem cut852 : split 'X' box852 = some (box822, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good822 good851

noncomputable def box853 : Box := ⟨11927552,11943936,7651328,7667712,5619712,5668864⟩
theorem cut853 : split 'T' box853 = some (box817, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good817 good852

noncomputable def box854 : Box := ⟨11927552,11943936,7634944,7667712,5619712,5668864⟩
theorem cut854 : split 'Y' box854 = some (box800, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good800 good853

noncomputable def box855 : Box := ⟨11943936,11952128,7634944,7643136,5619712,5644288⟩
noncomputable def cert855 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨11943936,11952128,7643136,7651328,5619712,5632000⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨11943936,11952128,7643136,7651328,5632000,5644288⟩
noncomputable def cert857 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨11943936,11952128,7643136,7651328,5619712,5644288⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨11943936,11952128,7634944,7651328,5619712,5644288⟩
theorem cut859 : split 'Y' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨11952128,11960320,7634944,7643136,5619712,5644288⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨11952128,11960320,7643136,7651328,5619712,5632000⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLTLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨11952128,11960320,7643136,7651328,5632000,5644288⟩
noncomputable def cert862 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨11952128,11960320,7643136,7651328,5619712,5644288⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨11952128,11960320,7634944,7651328,5619712,5644288⟩
theorem cut864 : split 'Y' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨11943936,11960320,7634944,7651328,5619712,5644288⟩
theorem cut865 : split 'X' box865 = some (box859, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good859 good864

noncomputable def box866 : Box := ⟨11943936,11952128,7634944,7643136,5644288,5668864⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨11943936,11948032,7643136,7651328,5644288,5656576⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨11948032,11952128,7643136,7647232,5644288,5656576⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨11948032,11952128,7647232,7651328,5644288,5656576⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨11948032,11952128,7643136,7651328,5644288,5656576⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨11943936,11952128,7643136,7651328,5644288,5656576⟩
theorem cut871 : split 'X' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨11943936,11948032,7643136,7651328,5656576,5668864⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTXLYLLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨11948032,11952128,7643136,7651328,5656576,5668864⟩
noncomputable def cert873 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨11943936,11952128,7643136,7651328,5656576,5668864⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨11943936,11952128,7643136,7651328,5644288,5668864⟩
theorem cut875 : split 'T' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨11943936,11952128,7634944,7651328,5644288,5668864⟩
theorem cut876 : split 'Y' box876 = some (box866, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good866 good875

noncomputable def box877 : Box := ⟨11952128,11960320,7634944,7651328,5644288,5668864⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨11943936,11960320,7634944,7651328,5644288,5668864⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨11943936,11960320,7634944,7651328,5619712,5668864⟩
theorem cut879 : split 'T' box879 = some (box865, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good865 good878

noncomputable def box880 : Box := ⟨11943936,11948032,7651328,7655424,5619712,5632000⟩
noncomputable def cert880 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨11943936,11948032,7655424,7659520,5619712,5625856⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 7, 0, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨11943936,11948032,7655424,7659520,5625856,5632000⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨11943936,11948032,7655424,7659520,5619712,5632000⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨11943936,11948032,7651328,7659520,5619712,5632000⟩
theorem cut884 : split 'Y' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨11948032,11952128,7651328,7655424,5619712,5625856⟩
noncomputable def cert885 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨11948032,11952128,7651328,7655424,5625856,5632000⟩
noncomputable def cert886 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLXLYLLTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨11948032,11952128,7651328,7655424,5619712,5632000⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨11948032,11952128,7655424,7659520,5619712,5632000⟩
noncomputable def cert888 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨11948032,11952128,7651328,7659520,5619712,5632000⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨11943936,11952128,7651328,7659520,5619712,5632000⟩
theorem cut890 : split 'X' box890 = some (box884, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good884 good889

noncomputable def box891 : Box := ⟨11943936,11948032,7651328,7655424,5632000,5638144⟩
noncomputable def cert891 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨11943936,11948032,7651328,7655424,5638144,5644288⟩
noncomputable def cert892 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 7, 0, 1, 6, 0, 0, 1, 0, 0, 9, 2, 0, 8, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 5, 0, 1, 0, 1, 0, 6, 0, 10, 0, 0, 7, 0, 3, 0, 2, 1, 0, 1, 2, 0],
  "XLYTLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨11943936,11948032,7651328,7655424,5632000,5644288⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨11943936,11948032,7655424,7659520,5632000,5638144⟩
noncomputable def cert894 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 7, 0, 4, 2, 1, 0, 1, 2, 0],
  "XYTLXLYLTLXLLTXYLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨11943936,11948032,7655424,7659520,5638144,5644288⟩
noncomputable def cert895 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨11943936,11948032,7655424,7659520,5632000,5644288⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨11943936,11948032,7651328,7659520,5632000,5644288⟩
theorem cut897 : split 'Y' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨11948032,11952128,7651328,7655424,5632000,5644288⟩
noncomputable def cert898 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLLXYLTLXLLLTLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨11948032,11952128,7655424,7659520,5632000,5644288⟩
noncomputable def cert899 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨11948032,11952128,7651328,7659520,5632000,5644288⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨11943936,11952128,7651328,7659520,5632000,5644288⟩
theorem cut901 : split 'X' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨11943936,11952128,7651328,7659520,5619712,5644288⟩
theorem cut902 : split 'T' box902 = some (box890, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good890 good901

noncomputable def box903 : Box := ⟨11943936,11952128,7659520,7667712,5619712,5644288⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨11943936,11952128,7651328,7667712,5619712,5644288⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨11952128,11960320,7651328,7667712,5619712,5644288⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨11943936,11960320,7651328,7667712,5619712,5644288⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨11943936,11948032,7651328,7655424,5644288,5650432⟩
noncomputable def cert907 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨11943936,11945984,7651328,7655424,5650432,5656576⟩
noncomputable def cert908 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨11945984,11948032,7651328,7655424,5650432,5656576⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 0, 1, 0, 0, 9, 2, 0, 8, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 7, 0, 3, 0, 2, 1, 0, 1, 2, 0],
  "YTXYLTXLLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨11943936,11948032,7651328,7655424,5650432,5656576⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨11943936,11948032,7651328,7655424,5644288,5656576⟩
theorem cut911 : split 'T' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨11943936,11948032,7655424,7659520,5644288,5656576⟩
noncomputable def cert912 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨11943936,11948032,7651328,7659520,5644288,5656576⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨11948032,11952128,7651328,7659520,5644288,5656576⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨11943936,11952128,7651328,7659520,5644288,5656576⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨11943936,11948032,7651328,7655424,5656576,5662720⟩
noncomputable def cert916 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLTLXLLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨11943936,11948032,7651328,7655424,5662720,5668864⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨11943936,11948032,7651328,7655424,5656576,5668864⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨11943936,11948032,7655424,7659520,5656576,5668864⟩
noncomputable def cert919 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨11943936,11948032,7651328,7659520,5656576,5668864⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨11948032,11952128,7651328,7659520,5656576,5668864⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨11943936,11952128,7651328,7659520,5656576,5668864⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨11943936,11952128,7651328,7659520,5644288,5668864⟩
theorem cut923 : split 'T' box923 = some (box915, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good915 good922

noncomputable def box924 : Box := ⟨11943936,11952128,7659520,7667712,5644288,5668864⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨11943936,11952128,7651328,7667712,5644288,5668864⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨11952128,11960320,7651328,7667712,5644288,5668864⟩
noncomputable def cert926 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨11943936,11960320,7651328,7667712,5644288,5668864⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨11943936,11960320,7651328,7667712,5619712,5668864⟩
theorem cut928 : split 'T' box928 = some (box906, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good906 good927

noncomputable def box929 : Box := ⟨11943936,11960320,7634944,7667712,5619712,5668864⟩
theorem cut929 : split 'Y' box929 = some (box879, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good879 good928

noncomputable def box930 : Box := ⟨11927552,11960320,7634944,7667712,5619712,5668864⟩
theorem cut930 : split 'X' box930 = some (box854, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good854 good929

noncomputable def box931 : Box := ⟨11927552,11960320,7634944,7667712,5570560,5668864⟩
theorem cut931 : split 'T' box931 = some (box799, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good799 good930

noncomputable def box932 : Box := ⟨11927552,11960320,7602176,7667712,5570560,5668864⟩
theorem cut932 : split 'Y' box932 = some (box688, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good688 good931

noncomputable def box933 : Box := ⟨11960320,11976704,7602176,7634944,5570560,5619712⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YLTXLYLTXLLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨11976704,11993088,7602176,7634944,5570560,5619712⟩
noncomputable def cert934 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨11960320,11993088,7602176,7634944,5570560,5619712⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨11960320,11976704,7602176,7618560,5619712,5668864⟩
noncomputable def cert936 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨11960320,11976704,7618560,7634944,5619712,5668864⟩
noncomputable def cert937 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "TXYLTXLLXYLTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨11960320,11976704,7602176,7634944,5619712,5668864⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨11976704,11993088,7602176,7634944,5619712,5668864⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨11960320,11993088,7602176,7634944,5619712,5668864⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨11960320,11993088,7602176,7634944,5570560,5668864⟩
theorem cut941 : split 'T' box941 = some (box935, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good935 good940

noncomputable def box942 : Box := ⟨11960320,11976704,7634944,7651328,5570560,5595136⟩
noncomputable def cert942 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨11960320,11976704,7634944,7651328,5595136,5619712⟩
noncomputable def cert943 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 1, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨11960320,11976704,7634944,7651328,5570560,5619712⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨11960320,11976704,7651328,7667712,5570560,5619712⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨11960320,11976704,7634944,7667712,5570560,5619712⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨11976704,11993088,7634944,7667712,5570560,5619712⟩
noncomputable def cert947 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 7, 7, 2, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨11960320,11993088,7634944,7667712,5570560,5619712⟩
theorem cut948 : split 'X' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨11960320,11993088,7634944,7667712,5619712,5668864⟩
noncomputable def cert949 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨11960320,11993088,7634944,7667712,5570560,5668864⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨11960320,11993088,7602176,7667712,5570560,5668864⟩
theorem cut951 : split 'Y' box951 = some (box941, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good941 good950

noncomputable def box952 : Box := ⟨11927552,11993088,7602176,7667712,5570560,5668864⟩
theorem cut952 : split 'X' box952 = some (box932, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good932 good951

noncomputable def box953 : Box := ⟨11927552,11943936,7602176,7634944,5668864,5718016⟩
noncomputable def cert953 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨11943936,11960320,7602176,7618560,5668864,5718016⟩
noncomputable def cert954 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨11943936,11960320,7618560,7634944,5668864,5693440⟩
noncomputable def cert955 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨11943936,11960320,7618560,7634944,5693440,5718016⟩
noncomputable def cert956 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨11943936,11960320,7618560,7634944,5668864,5718016⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨11943936,11960320,7602176,7634944,5668864,5718016⟩
theorem cut958 : split 'Y' box958 = some (box954, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good954 good957

noncomputable def box959 : Box := ⟨11927552,11960320,7602176,7634944,5668864,5718016⟩
theorem cut959 : split 'X' box959 = some (box953, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good953 good958

noncomputable def box960 : Box := ⟨11927552,11943936,7602176,7634944,5718016,5767168⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨11943936,11960320,7602176,7618560,5718016,5767168⟩
noncomputable def cert961 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨11943936,11960320,7618560,7634944,5718016,5742592⟩
noncomputable def cert962 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨11943936,11960320,7618560,7634944,5742592,5767168⟩
noncomputable def cert963 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨11943936,11960320,7618560,7634944,5718016,5767168⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨11943936,11960320,7602176,7634944,5718016,5767168⟩
theorem cut965 : split 'Y' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨11927552,11960320,7602176,7634944,5718016,5767168⟩
theorem cut966 : split 'X' box966 = some (box960, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good960 good965

noncomputable def box967 : Box := ⟨11927552,11960320,7602176,7634944,5668864,5767168⟩
theorem cut967 : split 'T' box967 = some (box959, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good959 good966

noncomputable def box968 : Box := ⟨11927552,11935744,7634944,7651328,5668864,5693440⟩
noncomputable def cert968 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨11935744,11943936,7634944,7643136,5668864,5693440⟩
noncomputable def cert969 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨11935744,11943936,7643136,7651328,5668864,5681152⟩
noncomputable def cert970 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨11935744,11943936,7643136,7651328,5681152,5693440⟩
noncomputable def cert971 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨11935744,11943936,7643136,7651328,5668864,5693440⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨11935744,11943936,7634944,7651328,5668864,5693440⟩
theorem cut973 : split 'Y' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨11927552,11943936,7634944,7651328,5668864,5693440⟩
theorem cut974 : split 'X' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨11927552,11935744,7634944,7651328,5693440,5718016⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨11935744,11943936,7634944,7643136,5693440,5718016⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨11935744,11939840,7643136,7651328,5693440,5705728⟩
noncomputable def cert977 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨11939840,11943936,7643136,7647232,5693440,5705728⟩
noncomputable def cert978 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨11939840,11943936,7647232,7651328,5693440,5699584⟩
noncomputable def cert979 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨11939840,11943936,7647232,7651328,5699584,5705728⟩
noncomputable def cert980 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨11939840,11943936,7647232,7651328,5693440,5705728⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨11939840,11943936,7643136,7651328,5693440,5705728⟩
theorem cut982 : split 'Y' box982 = some (box978, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good978 good981

noncomputable def box983 : Box := ⟨11935744,11943936,7643136,7651328,5693440,5705728⟩
theorem cut983 : split 'X' box983 = some (box977, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good977 good982

noncomputable def box984 : Box := ⟨11935744,11939840,7643136,7651328,5705728,5718016⟩
noncomputable def cert984 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨11939840,11943936,7643136,7647232,5705728,5718016⟩
noncomputable def cert985 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨11939840,11943936,7647232,7651328,5705728,5718016⟩
noncomputable def cert986 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLLTXYLTLXLLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨11939840,11943936,7643136,7651328,5705728,5718016⟩
theorem cut987 : split 'Y' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨11935744,11943936,7643136,7651328,5705728,5718016⟩
theorem cut988 : split 'X' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨11935744,11943936,7643136,7651328,5693440,5718016⟩
theorem cut989 : split 'T' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨11935744,11943936,7634944,7651328,5693440,5718016⟩
theorem cut990 : split 'Y' box990 = some (box976, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good976 good989

noncomputable def box991 : Box := ⟨11927552,11943936,7634944,7651328,5693440,5718016⟩
theorem cut991 : split 'X' box991 = some (box975, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good975 good990

noncomputable def box992 : Box := ⟨11927552,11943936,7634944,7651328,5668864,5718016⟩
theorem cut992 : split 'T' box992 = some (box974, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good974 good991

noncomputable def box993 : Box := ⟨11927552,11935744,7651328,7659520,5668864,5693440⟩
noncomputable def cert993 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨11927552,11931648,7659520,7667712,5668864,5681152⟩
noncomputable def cert994 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨11931648,11935744,7659520,7663616,5668864,5681152⟩
noncomputable def cert995 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨11931648,11935744,7663616,7667712,5668864,5681152⟩
noncomputable def cert996 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTLXLLYTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨11931648,11935744,7659520,7667712,5668864,5681152⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨11927552,11935744,7659520,7667712,5668864,5681152⟩
theorem cut998 : split 'X' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨11927552,11931648,7659520,7667712,5681152,5693440⟩
noncomputable def cert999 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨11931648,11935744,7659520,7663616,5681152,5693440⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨11931648,11935744,7663616,7667712,5681152,5693440⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨11931648,11935744,7659520,7667712,5681152,5693440⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨11927552,11935744,7659520,7667712,5681152,5693440⟩
theorem cut1003 : split 'X' box1003 = some (box999, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good999 good1002

noncomputable def box1004 : Box := ⟨11927552,11935744,7659520,7667712,5668864,5693440⟩
theorem cut1004 : split 'T' box1004 = some (box998, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good998 good1003

noncomputable def box1005 : Box := ⟨11927552,11935744,7651328,7667712,5668864,5693440⟩
theorem cut1005 : split 'Y' box1005 = some (box993, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good993 good1004

noncomputable def box1006 : Box := ⟨11935744,11939840,7651328,7659520,5668864,5681152⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTXLYLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨11939840,11941888,7651328,7655424,5668864,5675008⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨11941888,11943936,7651328,7655424,5668864,5675008⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLXLYLTLXLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨11939840,11943936,7651328,7655424,5668864,5675008⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨11939840,11941888,7651328,7655424,5675008,5681152⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨11941888,11943936,7651328,7655424,5675008,5681152⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨11939840,11943936,7651328,7655424,5675008,5681152⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨11939840,11943936,7651328,7655424,5668864,5681152⟩
theorem cut1013 : split 'T' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨11939840,11943936,7655424,7659520,5668864,5681152⟩
noncomputable def cert1014 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLLXYLTLXLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨11939840,11943936,7651328,7659520,5668864,5681152⟩
theorem cut1015 : split 'Y' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨11935744,11943936,7651328,7659520,5668864,5681152⟩
theorem cut1016 : split 'X' box1016 = some (box1006, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1006 good1015

noncomputable def box1017 : Box := ⟨11935744,11939840,7651328,7655424,5681152,5693440⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨11935744,11939840,7655424,7659520,5681152,5687296⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨11935744,11939840,7655424,7659520,5687296,5693440⟩
noncomputable def cert1019 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLLXYLTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨11935744,11939840,7655424,7659520,5681152,5693440⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨11935744,11939840,7651328,7659520,5681152,5693440⟩
theorem cut1021 : split 'Y' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨11939840,11943936,7651328,7655424,5681152,5687296⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLTXLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨11939840,11943936,7651328,7655424,5687296,5693440⟩
noncomputable def cert1023 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLYLTLXLLXLYLLTXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨11939840,11943936,7651328,7655424,5681152,5693440⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨11939840,11943936,7655424,7659520,5681152,5693440⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨11939840,11943936,7651328,7659520,5681152,5693440⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨11935744,11943936,7651328,7659520,5681152,5693440⟩
theorem cut1027 : split 'X' box1027 = some (box1021, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1021 good1026

noncomputable def box1028 : Box := ⟨11935744,11943936,7651328,7659520,5668864,5693440⟩
theorem cut1028 : split 'T' box1028 = some (box1016, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1016 good1027

noncomputable def box1029 : Box := ⟨11935744,11943936,7659520,7667712,5668864,5693440⟩
noncomputable def cert1029 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXYTLLLLXYTXLLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨11935744,11943936,7651328,7667712,5668864,5693440⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨11927552,11943936,7651328,7667712,5668864,5693440⟩
theorem cut1031 : split 'X' box1031 = some (box1005, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1005 good1030

noncomputable def box1032 : Box := ⟨11927552,11935744,7651328,7659520,5693440,5705728⟩
noncomputable def cert1032 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨11927552,11931648,7651328,7659520,5705728,5718016⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨11931648,11935744,7651328,7655424,5705728,5718016⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨11931648,11935744,7655424,7659520,5705728,5711872⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨11931648,11935744,7655424,7659520,5711872,5718016⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨11931648,11935744,7655424,7659520,5705728,5718016⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨11931648,11935744,7651328,7659520,5705728,5718016⟩
theorem cut1038 : split 'Y' box1038 = some (box1034, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1034 good1037

noncomputable def box1039 : Box := ⟨11927552,11935744,7651328,7659520,5705728,5718016⟩
theorem cut1039 : split 'X' box1039 = some (box1033, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1033 good1038

noncomputable def box1040 : Box := ⟨11927552,11935744,7651328,7659520,5693440,5718016⟩
theorem cut1040 : split 'T' box1040 = some (box1032, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1032 good1039

noncomputable def box1041 : Box := ⟨11927552,11931648,7659520,7667712,5693440,5705728⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLTXLYTLXLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨11931648,11935744,7659520,7667712,5693440,5705728⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLTXLLLYTLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨11927552,11935744,7659520,7667712,5693440,5705728⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨11927552,11931648,7659520,7667712,5705728,5718016⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLTLXLLXLYTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨11931648,11935744,7659520,7667712,5705728,5718016⟩
noncomputable def cert1045 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨11927552,11935744,7659520,7667712,5705728,5718016⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨11927552,11935744,7659520,7667712,5693440,5718016⟩
theorem cut1047 : split 'T' box1047 = some (box1043, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1043 good1046

noncomputable def box1048 : Box := ⟨11927552,11935744,7651328,7667712,5693440,5718016⟩
theorem cut1048 : split 'Y' box1048 = some (box1040, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1040 good1047

noncomputable def box1049 : Box := ⟨11935744,11939840,7651328,7655424,5693440,5699584⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨11935744,11939840,7651328,7655424,5699584,5705728⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨11935744,11939840,7651328,7655424,5693440,5705728⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨11935744,11939840,7655424,7659520,5693440,5705728⟩
noncomputable def cert1052 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨11935744,11939840,7651328,7659520,5693440,5705728⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨11939840,11943936,7651328,7659520,5693440,5705728⟩
noncomputable def cert1054 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTXYLTLXLLLXYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨11935744,11943936,7651328,7659520,5693440,5705728⟩
theorem cut1055 : split 'X' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨11935744,11937792,7651328,7655424,5705728,5711872⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨11937792,11939840,7651328,7655424,5705728,5711872⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨11935744,11939840,7651328,7655424,5705728,5711872⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨11935744,11937792,7651328,7655424,5711872,5718016⟩
noncomputable def cert1059 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨11937792,11939840,7651328,7655424,5711872,5718016⟩
noncomputable def cert1060 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨11935744,11939840,7651328,7655424,5711872,5718016⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨11935744,11939840,7651328,7655424,5705728,5718016⟩
theorem cut1062 : split 'T' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨11935744,11939840,7655424,7659520,5705728,5718016⟩
noncomputable def cert1063 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨11935744,11939840,7651328,7659520,5705728,5718016⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨11939840,11943936,7651328,7659520,5705728,5718016⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨11935744,11943936,7651328,7659520,5705728,5718016⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨11935744,11943936,7651328,7659520,5693440,5718016⟩
theorem cut1067 : split 'T' box1067 = some (box1055, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1055 good1066

noncomputable def box1068 : Box := ⟨11935744,11943936,7659520,7667712,5693440,5718016⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨11935744,11943936,7651328,7667712,5693440,5718016⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨11927552,11943936,7651328,7667712,5693440,5718016⟩
theorem cut1070 : split 'X' box1070 = some (box1048, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1048 good1069

noncomputable def box1071 : Box := ⟨11927552,11943936,7651328,7667712,5668864,5718016⟩
theorem cut1071 : split 'T' box1071 = some (box1031, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1031 good1070

noncomputable def box1072 : Box := ⟨11927552,11943936,7634944,7667712,5668864,5718016⟩
theorem cut1072 : split 'Y' box1072 = some (box992, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good992 good1071

noncomputable def box1073 : Box := ⟨11943936,11952128,7634944,7643136,5668864,5693440⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨11943936,11948032,7643136,7647232,5668864,5681152⟩
noncomputable def cert1074 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨11943936,11948032,7647232,7651328,5668864,5675008⟩
noncomputable def cert1075 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLTLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨11943936,11948032,7647232,7651328,5675008,5681152⟩
noncomputable def cert1076 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨11943936,11948032,7647232,7651328,5668864,5681152⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨11943936,11948032,7643136,7651328,5668864,5681152⟩
theorem cut1078 : split 'Y' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨11948032,11952128,7643136,7651328,5668864,5681152⟩
noncomputable def cert1079 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨11943936,11952128,7643136,7651328,5668864,5681152⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨11943936,11952128,7643136,7651328,5681152,5693440⟩
noncomputable def cert1081 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXLLTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨11943936,11952128,7643136,7651328,5668864,5693440⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨11943936,11952128,7634944,7651328,5668864,5693440⟩
theorem cut1083 : split 'Y' box1083 = some (box1073, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1073 good1082

noncomputable def box1084 : Box := ⟨11952128,11960320,7634944,7651328,5668864,5693440⟩
noncomputable def cert1084 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨11943936,11960320,7634944,7651328,5668864,5693440⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨11943936,11952128,7634944,7643136,5693440,5718016⟩
noncomputable def cert1086 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨11943936,11952128,7643136,7651328,5693440,5718016⟩
noncomputable def cert1087 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXYLTLXLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨11943936,11952128,7634944,7651328,5693440,5718016⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨11952128,11960320,7634944,7651328,5693440,5718016⟩
noncomputable def cert1089 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨11943936,11960320,7634944,7651328,5693440,5718016⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨11943936,11960320,7634944,7651328,5668864,5718016⟩
theorem cut1091 : split 'T' box1091 = some (box1085, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1085 good1090

noncomputable def box1092 : Box := ⟨11943936,11960320,7651328,7667712,5668864,5718016⟩
noncomputable def cert1092 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 3, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 8, 4, 2, 1, 0, 1, 0, 1, 0],
  "TXYTXYTXYTXLLLLLLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨11943936,11960320,7634944,7667712,5668864,5718016⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨11927552,11960320,7634944,7667712,5668864,5718016⟩
theorem cut1094 : split 'X' box1094 = some (box1072, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1072 good1093

noncomputable def box1095 : Box := ⟨11927552,11935744,7634944,7651328,5718016,5742592⟩
noncomputable def cert1095 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨11935744,11943936,7634944,7643136,5718016,5742592⟩
noncomputable def cert1096 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨11935744,11939840,7643136,7647232,5718016,5730304⟩
noncomputable def cert1097 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨11935744,11939840,7647232,7651328,5718016,5724160⟩
noncomputable def cert1098 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨11935744,11939840,7647232,7651328,5724160,5730304⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨11935744,11939840,7647232,7651328,5718016,5730304⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨11935744,11939840,7643136,7651328,5718016,5730304⟩
theorem cut1101 : split 'Y' box1101 = some (box1097, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1097 good1100

noncomputable def box1102 : Box := ⟨11939840,11943936,7643136,7651328,5718016,5730304⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨11935744,11943936,7643136,7651328,5718016,5730304⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨11935744,11939840,7643136,7647232,5730304,5742592⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨11935744,11939840,7647232,7651328,5730304,5742592⟩
noncomputable def cert1105 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 7, 0, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨11935744,11939840,7643136,7651328,5730304,5742592⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨11939840,11943936,7643136,7651328,5730304,5742592⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨11935744,11943936,7643136,7651328,5730304,5742592⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨11935744,11943936,7643136,7651328,5718016,5742592⟩
theorem cut1109 : split 'T' box1109 = some (box1103, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1103 good1108

noncomputable def box1110 : Box := ⟨11935744,11943936,7634944,7651328,5718016,5742592⟩
theorem cut1110 : split 'Y' box1110 = some (box1096, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1096 good1109

noncomputable def box1111 : Box := ⟨11927552,11943936,7634944,7651328,5718016,5742592⟩
theorem cut1111 : split 'X' box1111 = some (box1095, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1095 good1110

noncomputable def box1112 : Box := ⟨11927552,11935744,7634944,7643136,5742592,5767168⟩
noncomputable def cert1112 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨11927552,11931648,7643136,7651328,5742592,5754880⟩
noncomputable def cert1113 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨11931648,11935744,7643136,7651328,5742592,5754880⟩
noncomputable def cert1114 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTXLYLTLXLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨11927552,11935744,7643136,7651328,5742592,5754880⟩
theorem cut1115 : split 'X' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨11927552,11931648,7643136,7651328,5754880,5767168⟩
noncomputable def cert1116 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨11931648,11935744,7643136,7647232,5754880,5767168⟩
noncomputable def cert1117 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨11931648,11935744,7647232,7651328,5754880,5761024⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨11931648,11935744,7647232,7651328,5761024,5767168⟩
noncomputable def cert1119 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 0, 1, 0],
  "XYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨11931648,11935744,7647232,7651328,5754880,5767168⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨11931648,11935744,7643136,7651328,5754880,5767168⟩
theorem cut1121 : split 'Y' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨11927552,11935744,7643136,7651328,5754880,5767168⟩
theorem cut1122 : split 'X' box1122 = some (box1116, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1116 good1121

noncomputable def box1123 : Box := ⟨11927552,11935744,7643136,7651328,5742592,5767168⟩
theorem cut1123 : split 'T' box1123 = some (box1115, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1115 good1122

noncomputable def box1124 : Box := ⟨11927552,11935744,7634944,7651328,5742592,5767168⟩
theorem cut1124 : split 'Y' box1124 = some (box1112, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1112 good1123

noncomputable def box1125 : Box := ⟨11935744,11943936,7634944,7643136,5742592,5767168⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨11935744,11943936,7643136,7651328,5742592,5754880⟩
noncomputable def cert1126 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXLLTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨11935744,11943936,7643136,7651328,5754880,5767168⟩
noncomputable def cert1127 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨11935744,11943936,7643136,7651328,5742592,5767168⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨11935744,11943936,7634944,7651328,5742592,5767168⟩
theorem cut1129 : split 'Y' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨11927552,11943936,7634944,7651328,5742592,5767168⟩
theorem cut1130 : split 'X' box1130 = some (box1124, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1124 good1129

noncomputable def box1131 : Box := ⟨11927552,11943936,7634944,7651328,5718016,5767168⟩
theorem cut1131 : split 'T' box1131 = some (box1111, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1111 good1130

noncomputable def box1132 : Box := ⟨11927552,11931648,7651328,7659520,5718016,5730304⟩
noncomputable def cert1132 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨11931648,11935744,7651328,7655424,5718016,5730304⟩
noncomputable def cert1133 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨11931648,11935744,7655424,7659520,5718016,5730304⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTXLLLYTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨11931648,11935744,7651328,7659520,5718016,5730304⟩
theorem cut1135 : split 'Y' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨11927552,11935744,7651328,7659520,5718016,5730304⟩
theorem cut1136 : split 'X' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨11927552,11931648,7651328,7659520,5730304,5742592⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨11931648,11935744,7651328,7655424,5730304,5736448⟩
noncomputable def cert1138 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨11931648,11935744,7651328,7655424,5736448,5742592⟩
noncomputable def cert1139 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨11931648,11935744,7651328,7655424,5730304,5742592⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨11931648,11935744,7655424,7659520,5730304,5742592⟩
noncomputable def cert1141 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨11931648,11935744,7651328,7659520,5730304,5742592⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨11927552,11935744,7651328,7659520,5730304,5742592⟩
theorem cut1143 : split 'X' box1143 = some (box1137, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1137 good1142

noncomputable def box1144 : Box := ⟨11927552,11935744,7651328,7659520,5718016,5742592⟩
theorem cut1144 : split 'T' box1144 = some (box1136, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1136 good1143

noncomputable def box1145 : Box := ⟨11927552,11935744,7659520,7667712,5718016,5730304⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLXLYLLYTXLYLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨11927552,11935744,7659520,7667712,5730304,5742592⟩
noncomputable def cert1146 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨11927552,11935744,7659520,7667712,5718016,5742592⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨11927552,11935744,7651328,7667712,5718016,5742592⟩
theorem cut1148 : split 'Y' box1148 = some (box1144, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1144 good1147

noncomputable def box1149 : Box := ⟨11935744,11939840,7651328,7655424,5718016,5724160⟩
noncomputable def cert1149 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨11935744,11939840,7651328,7655424,5724160,5730304⟩
noncomputable def cert1150 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨11935744,11939840,7651328,7655424,5718016,5730304⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨11935744,11939840,7655424,7659520,5718016,5730304⟩
noncomputable def cert1152 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨11935744,11939840,7651328,7659520,5718016,5730304⟩
theorem cut1153 : split 'Y' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨11939840,11943936,7651328,7659520,5718016,5730304⟩
noncomputable def cert1154 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨11935744,11943936,7651328,7659520,5718016,5730304⟩
theorem cut1155 : split 'X' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨11935744,11943936,7651328,7659520,5730304,5742592⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨11935744,11943936,7651328,7659520,5718016,5742592⟩
theorem cut1157 : split 'T' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨11935744,11943936,7659520,7667712,5718016,5742592⟩
noncomputable def cert1158 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨11935744,11943936,7651328,7667712,5718016,5742592⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨11927552,11943936,7651328,7667712,5718016,5742592⟩
theorem cut1160 : split 'X' box1160 = some (box1148, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1148 good1159

noncomputable def box1161 : Box := ⟨11927552,11931648,7651328,7655424,5742592,5754880⟩
noncomputable def cert1161 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨11927552,11931648,7655424,7659520,5742592,5754880⟩
noncomputable def cert1162 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYLTLXLLYTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨11927552,11931648,7651328,7659520,5742592,5754880⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨11931648,11935744,7651328,7655424,5742592,5748736⟩
noncomputable def cert1164 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLXLYLTLLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨11931648,11935744,7651328,7655424,5748736,5754880⟩
noncomputable def cert1165 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨11931648,11935744,7651328,7655424,5742592,5754880⟩
theorem cut1166 : split 'T' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨11931648,11935744,7655424,7659520,5742592,5754880⟩
noncomputable def cert1167 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨11931648,11935744,7651328,7659520,5742592,5754880⟩
theorem cut1168 : split 'Y' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨11927552,11935744,7651328,7659520,5742592,5754880⟩
theorem cut1169 : split 'X' box1169 = some (box1163, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1163 good1168

noncomputable def box1170 : Box := ⟨11927552,11931648,7651328,7655424,5754880,5767168⟩
noncomputable def cert1170 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLLLXYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨11927552,11931648,7655424,7659520,5754880,5767168⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨11927552,11931648,7651328,7659520,5754880,5767168⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨11931648,11935744,7651328,7659520,5754880,5767168⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨11927552,11935744,7651328,7659520,5754880,5767168⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨11927552,11935744,7651328,7659520,5742592,5767168⟩
theorem cut1175 : split 'T' box1175 = some (box1169, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1169 good1174

noncomputable def box1176 : Box := ⟨11927552,11935744,7659520,7667712,5742592,5767168⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨11927552,11935744,7651328,7667712,5742592,5767168⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨11935744,11943936,7651328,7667712,5742592,5767168⟩
noncomputable def cert1178 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨11927552,11943936,7651328,7667712,5742592,5767168⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨11927552,11943936,7651328,7667712,5718016,5767168⟩
theorem cut1180 : split 'T' box1180 = some (box1160, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1160 good1179

noncomputable def box1181 : Box := ⟨11927552,11943936,7634944,7667712,5718016,5767168⟩
theorem cut1181 : split 'Y' box1181 = some (box1131, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1131 good1180

noncomputable def box1182 : Box := ⟨11943936,11960320,7634944,7651328,5718016,5767168⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 0, 1, 0, 0, 9, 2, 0, 8, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 0, 0, 7, 0, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXYLTLLLXYTLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 18 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨11943936,11960320,7651328,7667712,5718016,5767168⟩
noncomputable def cert1183 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 18 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨11943936,11960320,7634944,7667712,5718016,5767168⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨11927552,11960320,7634944,7667712,5718016,5767168⟩
theorem cut1185 : split 'X' box1185 = some (box1181, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1181 good1184

noncomputable def box1186 : Box := ⟨11927552,11960320,7634944,7667712,5668864,5767168⟩
theorem cut1186 : split 'T' box1186 = some (box1094, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1094 good1185

noncomputable def box1187 : Box := ⟨11927552,11960320,7602176,7667712,5668864,5767168⟩
theorem cut1187 : split 'Y' box1187 = some (box967, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good967 good1186

noncomputable def box1188 : Box := ⟨11960320,11993088,7602176,7634944,5668864,5718016⟩
noncomputable def cert1188 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXYLTLLLTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨11960320,11993088,7602176,7634944,5718016,5767168⟩
noncomputable def cert1189 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 4, 6, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨11960320,11993088,7602176,7634944,5668864,5767168⟩
theorem cut1190 : split 'T' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨11960320,11993088,7634944,7667712,5668864,5767168⟩
noncomputable def cert1191 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨11960320,11993088,7602176,7667712,5668864,5767168⟩
theorem cut1192 : split 'Y' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨11927552,11993088,7602176,7667712,5668864,5767168⟩
theorem cut1193 : split 'X' box1193 = some (box1187, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1187 good1192

noncomputable def box1194 : Box := ⟨11927552,11993088,7602176,7667712,5570560,5767168⟩
theorem cut1194 : split 'T' box1194 = some (box952, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good952 good1193

noncomputable def box1195 : Box := ⟨11927552,11935744,7667712,7675904,5570560,5595136⟩
noncomputable def cert1195 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨11927552,11935744,7675904,7684096,5570560,5595136⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨11927552,11935744,7667712,7684096,5570560,5595136⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨11935744,11943936,7667712,7675904,5570560,5582848⟩
noncomputable def cert1198 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLLYTLXLYLTLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨11935744,11939840,7667712,7675904,5582848,5595136⟩
noncomputable def cert1199 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨11939840,11943936,7667712,7675904,5582848,5595136⟩
noncomputable def cert1200 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYTLLLXYLTLXLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨11935744,11943936,7667712,7675904,5582848,5595136⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨11935744,11943936,7667712,7675904,5570560,5595136⟩
theorem cut1202 : split 'T' box1202 = some (box1198, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1198 good1201

noncomputable def box1203 : Box := ⟨11935744,11943936,7675904,7684096,5570560,5595136⟩
noncomputable def cert1203 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTXLLXYLTLLLLLXYTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨11935744,11943936,7667712,7684096,5570560,5595136⟩
theorem cut1204 : split 'Y' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨11927552,11943936,7667712,7684096,5570560,5595136⟩
theorem cut1205 : split 'X' box1205 = some (box1197, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1197 good1204

noncomputable def box1206 : Box := ⟨11927552,11935744,7667712,7675904,5595136,5619712⟩
noncomputable def cert1206 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨11927552,11935744,7675904,7684096,5595136,5607424⟩
noncomputable def cert1207 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 18 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨11927552,11935744,7675904,7684096,5607424,5619712⟩
noncomputable def cert1208 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLTXLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨11927552,11935744,7675904,7684096,5595136,5619712⟩
theorem cut1209 : split 'T' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨11927552,11935744,7667712,7684096,5595136,5619712⟩
theorem cut1210 : split 'Y' box1210 = some (box1206, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1206 good1209

noncomputable def box1211 : Box := ⟨11935744,11939840,7667712,7675904,5595136,5607424⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨11939840,11943936,7667712,7675904,5595136,5607424⟩
noncomputable def cert1212 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨11935744,11943936,7667712,7675904,5595136,5607424⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨11935744,11939840,7667712,7675904,5607424,5619712⟩
noncomputable def cert1214 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLLXLYTLXLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨11939840,11943936,7667712,7675904,5607424,5619712⟩
noncomputable def cert1215 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨11935744,11943936,7667712,7675904,5607424,5619712⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨11935744,11943936,7667712,7675904,5595136,5619712⟩
theorem cut1217 : split 'T' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨11935744,11943936,7675904,7684096,5595136,5619712⟩
noncomputable def cert1218 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨11935744,11943936,7667712,7684096,5595136,5619712⟩
theorem cut1219 : split 'Y' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨11927552,11943936,7667712,7684096,5595136,5619712⟩
theorem cut1220 : split 'X' box1220 = some (box1210, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1210 good1219

noncomputable def box1221 : Box := ⟨11927552,11943936,7667712,7684096,5570560,5619712⟩
theorem cut1221 : split 'T' box1221 = some (box1205, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1205 good1220

noncomputable def box1222 : Box := ⟨11927552,11943936,7684096,7700480,5570560,5595136⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYTLLTLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨11927552,11943936,7684096,7700480,5595136,5619712⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨11927552,11943936,7684096,7700480,5570560,5619712⟩
theorem cut1224 : split 'T' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨11927552,11943936,7667712,7700480,5570560,5619712⟩
theorem cut1225 : split 'Y' box1225 = some (box1221, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good1221 good1224

noncomputable def box1226 : Box := ⟨11943936,11960320,7667712,7700480,5570560,5619712⟩
noncomputable def cert1226 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTXYTXYTLLLLLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 18 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨11927552,11960320,7667712,7700480,5570560,5619712⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨11927552,11935744,7667712,7675904,5619712,5632000⟩
noncomputable def cert1228 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XLYTLLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨11927552,11931648,7667712,7675904,5632000,5644288⟩
noncomputable def cert1229 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨11931648,11935744,7667712,7675904,5632000,5644288⟩
noncomputable def cert1230 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLYLTLXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨11927552,11935744,7667712,7675904,5632000,5644288⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨11927552,11935744,7667712,7675904,5619712,5644288⟩
theorem cut1232 : split 'T' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨11927552,11935744,7675904,7684096,5619712,5632000⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXLYLTLXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨11927552,11935744,7675904,7684096,5632000,5644288⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨11927552,11935744,7675904,7684096,5619712,5644288⟩
theorem cut1235 : split 'T' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨11927552,11935744,7667712,7684096,5619712,5644288⟩
theorem cut1236 : split 'Y' box1236 = some (box1232, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1232 good1235

noncomputable def box1237 : Box := ⟨11935744,11943936,7667712,7675904,5619712,5632000⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLTLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 18 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨11935744,11943936,7667712,7675904,5632000,5644288⟩
noncomputable def cert1238 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 1, 7, 0, 1, 6, 0, 0, 1, 0, 0, 9, 2, 0, 8, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 7, 0, 3, 0, 2, 1, 0, 1, 2, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨11935744,11943936,7667712,7675904,5619712,5644288⟩
theorem cut1239 : split 'T' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨11935744,11943936,7675904,7684096,5619712,5644288⟩
noncomputable def cert1240 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 18 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨11935744,11943936,7667712,7684096,5619712,5644288⟩
theorem cut1241 : split 'Y' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨11927552,11943936,7667712,7684096,5619712,5644288⟩
theorem cut1242 : split 'X' box1242 = some (box1236, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1236 good1241

noncomputable def box1243 : Box := ⟨11927552,11931648,7667712,7675904,5644288,5656576⟩
noncomputable def cert1243 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨11931648,11935744,7667712,7675904,5644288,5656576⟩
noncomputable def cert1244 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYLTLLYTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨11927552,11935744,7667712,7675904,5644288,5656576⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨11927552,11931648,7667712,7675904,5656576,5668864⟩
noncomputable def cert1246 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 0, 0, 4, 3, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLXLYLTLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨11931648,11935744,7667712,7675904,5656576,5668864⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨11927552,11935744,7667712,7675904,5656576,5668864⟩
theorem cut1248 : split 'X' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨11927552,11935744,7667712,7675904,5644288,5668864⟩
theorem cut1249 : split 'T' box1249 = some (box1245, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1245 good1248

noncomputable def box1250 : Box := ⟨11927552,11935744,7675904,7684096,5644288,5668864⟩
noncomputable def cert1250 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨11927552,11935744,7667712,7684096,5644288,5668864⟩
theorem cut1251 : split 'Y' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨11935744,11943936,7667712,7684096,5644288,5668864⟩
noncomputable def cert1252 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨11927552,11943936,7667712,7684096,5644288,5668864⟩
theorem cut1253 : split 'X' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨11927552,11943936,7667712,7684096,5619712,5668864⟩
theorem cut1254 : split 'T' box1254 = some (box1242, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1242 good1253

noncomputable def box1255 : Box := ⟨11927552,11943936,7684096,7700480,5619712,5668864⟩
noncomputable def cert1255 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨11927552,11943936,7667712,7700480,5619712,5668864⟩
theorem cut1256 : split 'Y' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨11943936,11960320,7667712,7700480,5619712,5668864⟩
noncomputable def cert1257 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨11927552,11960320,7667712,7700480,5619712,5668864⟩
theorem cut1258 : split 'X' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨11927552,11960320,7667712,7700480,5570560,5668864⟩
theorem cut1259 : split 'T' box1259 = some (box1227, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1227 good1258

noncomputable def box1260 : Box := ⟨11927552,11960320,7700480,7733248,5570560,5668864⟩
noncomputable def cert1260 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨11927552,11960320,7667712,7733248,5570560,5668864⟩
theorem cut1261 : split 'Y' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨11960320,11993088,7667712,7733248,5570560,5668864⟩
noncomputable def cert1262 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨11927552,11993088,7667712,7733248,5570560,5668864⟩
theorem cut1263 : split 'X' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨11927552,11935744,7667712,7675904,5668864,5681152⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 1, 7, 0, 1, 6, 0, 0, 1, 0, 0, 9, 2, 0, 8, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 0, 0, 7, 0, 3, 0, 2, 1, 0, 1, 2, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨11927552,11935744,7667712,7675904,5681152,5693440⟩
noncomputable def cert1265 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTXYLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨11927552,11935744,7667712,7675904,5668864,5693440⟩
theorem cut1266 : split 'T' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨11927552,11935744,7675904,7684096,5668864,5693440⟩
noncomputable def cert1267 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 18 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨11927552,11935744,7667712,7684096,5668864,5693440⟩
theorem cut1268 : split 'Y' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨11935744,11943936,7667712,7684096,5668864,5693440⟩
noncomputable def cert1269 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨11927552,11943936,7667712,7684096,5668864,5693440⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨11927552,11943936,7667712,7684096,5693440,5718016⟩
noncomputable def cert1271 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 0, 6, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨11927552,11943936,7667712,7684096,5668864,5718016⟩
theorem cut1272 : split 'T' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨11927552,11943936,7684096,7700480,5668864,5718016⟩
noncomputable def cert1273 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨11927552,11943936,7667712,7700480,5668864,5718016⟩
theorem cut1274 : split 'Y' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨11943936,11960320,7667712,7700480,5668864,5718016⟩
noncomputable def cert1275 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨11927552,11960320,7667712,7700480,5668864,5718016⟩
theorem cut1276 : split 'X' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨11927552,11960320,7667712,7700480,5718016,5767168⟩
noncomputable def cert1277 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨11927552,11960320,7667712,7700480,5668864,5767168⟩
theorem cut1278 : split 'T' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨11927552,11960320,7700480,7733248,5668864,5767168⟩
noncomputable def cert1279 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨11927552,11960320,7667712,7733248,5668864,5767168⟩
theorem cut1280 : split 'Y' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨11960320,11993088,7667712,7733248,5668864,5767168⟩
noncomputable def cert1281 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 7, 7, 2, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 2, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨11927552,11993088,7667712,7733248,5668864,5767168⟩
theorem cut1282 : split 'X' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨11927552,11993088,7667712,7733248,5570560,5767168⟩
theorem cut1283 : split 'T' box1283 = some (box1263, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1263 good1282

noncomputable def box1284 : Box := ⟨11927552,11993088,7602176,7733248,5570560,5767168⟩
theorem cut1284 : split 'Y' box1284 = some (box1194, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1194 good1283

noncomputable def box1285 : Box := ⟨11993088,12058624,7602176,7733248,5570560,5767168⟩
noncomputable def cert1285 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 7, 0, 1, 6, 0, 1, 0, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 4, 6, 1, 8, 4, 2, 1, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨11927552,12058624,7602176,7733248,5570560,5767168⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨11927552,12058624,7602176,7733248,5373952,5767168⟩
theorem cut1287 : split 'T' box1287 = some (box687, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good687 good1286

noncomputable def box1288 : Box := ⟨11927552,12058624,7733248,7864320,5373952,5767168⟩
noncomputable def cert1288 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 7, 0, 1, 6, 0, 2, 0, 0, 9, 2, 0, 8, 1, 4, 4, 6, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 11, 1, 8, 4, 2, 1, 0, 1, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨11927552,12058624,7602176,7864320,5373952,5767168⟩
theorem cut1289 : split 'Y' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨11796480,12058624,7602176,7864320,5373952,5767168⟩
theorem cut1290 : split 'X' box1290 = some (box484, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good484 good1289

noncomputable def box1291 : Box := ⟨11796480,12058624,7602176,7864320,4980736,5767168⟩
theorem cut1291 : split 'T' box1291 = some (box163, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good163 good1290

noncomputable def box1292 : Box := ⟨11796480,12058624,7340032,7864320,4980736,5767168⟩
theorem cut1292 : split 'Y' box1292 = some (box62, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good62 good1291

noncomputable def box1293 : Box := ⟨11534336,12058624,7340032,7864320,4980736,5767168⟩
theorem cut1293 : split 'X' box1293 = some (box31, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good31 good1292

noncomputable def box1294 : Box := ⟨11534336,12058624,7340032,7864320,4194304,5767168⟩
theorem cut1294 : split 'T' box1294 = some (box24, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good24 good1293

theorem top : box1294 = (⟨11534336,12058624,7340032,7864320,4194304,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨11534336,12058624,7340032,7864320,4194304,5767168⟩ : Box)) := top ▸ good1294

#print axioms good

end SqPack.T5.F1k.S_22_14_4_0
