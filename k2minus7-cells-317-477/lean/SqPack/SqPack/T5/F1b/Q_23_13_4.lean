import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_23_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 12, 0, 0, 0, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(11534336, 12058624, 70)]), (3670016, [(12058624, 12582912, 340)]), (4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)])]
noncomputable def vs : Lines := [(8912896, [(6815744, 7340032, 13989950)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11534336, [(3670016, 4194304, 60)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(3145728, 3670016, 90)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 14 17 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,6815744,7077888,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 2, 4, 0, 1, 1, 0, 7, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12320768,7077888,7340032,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[2, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 2, 1, 5, 0, 1, 0, 2, 5, 4, 5, 1, 2, 6, 1, 3, 2, 4, 0, 1, 3, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12320768,7077888,7340032,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 6, 1, 0, 2, 5, 4, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2],
  "XLYTLLTXLYLTXLLXLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12058624,12320768,7077888,7340032,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12058624,12320768,6815744,7340032,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨12320768,12451840,6815744,7077888,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 2, 6, 1, 0, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12451840,12582912,6815744,6946816,4194304,4390912⟩
noncomputable def cert6 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 4, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 3, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12451840,12582912,6815744,6946816,4390912,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 4, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLLXLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12451840,12582912,6815744,6946816,4194304,4587520⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12451840,12582912,6946816,7077888,4194304,4390912⟩
noncomputable def cert9 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 2, 6, 1, 0, 2, 2, 5, 1, 0, 2, 0, 0, 1, 0],
  "XYTLXLYLTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12451840,12582912,6946816,7077888,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 5, 1, 0, 2, 0, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12451840,12582912,6946816,7077888,4194304,4587520⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12451840,12582912,6815744,7077888,4194304,4587520⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12320768,12582912,6815744,7077888,4194304,4587520⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨12320768,12451840,6815744,6946816,4587520,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 1, 7, 0, 1, 0, 0, 0, 7, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 6, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12320768,12451840,6946816,7077888,4587520,4784128⟩
noncomputable def cert15 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12320768,12451840,6946816,7077888,4784128,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 2, 6, 1, 0, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12320768,12451840,6946816,7077888,4587520,4980736⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12320768,12451840,6815744,7077888,4587520,4980736⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨12451840,12517376,6815744,6946816,4587520,4784128⟩
noncomputable def cert19 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12517376,12582912,6815744,6881280,4587520,4784128⟩
noncomputable def cert20 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12517376,12582912,6881280,6946816,4587520,4685824⟩
noncomputable def cert21 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 3, 1, 3, 0, 0, 1, 0],
  "XYTXLYLLXLYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12517376,12582912,6881280,6946816,4685824,4784128⟩
noncomputable def cert22 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 3, 1, 3, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12517376,12582912,6881280,6946816,4587520,4784128⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12517376,12582912,6815744,6946816,4587520,4784128⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨12451840,12582912,6815744,6946816,4587520,4784128⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨12451840,12517376,6815744,6946816,4784128,4980736⟩
noncomputable def cert26 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12517376,12582912,6815744,6881280,4784128,4882432⟩
noncomputable def cert27 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12517376,12550144,6815744,6881280,4882432,4980736⟩
noncomputable def cert28 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12550144,12582912,6815744,6848512,4882432,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 3, 1, 3, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12550144,12582912,6848512,6881280,4882432,4980736⟩
noncomputable def cert30 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0],
  "TLXYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12550144,12582912,6815744,6881280,4882432,4980736⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12517376,12582912,6815744,6881280,4882432,4980736⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨12517376,12582912,6815744,6881280,4784128,4980736⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨12517376,12582912,6881280,6946816,4784128,4882432⟩
noncomputable def cert34 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12517376,12550144,6881280,6946816,4882432,4980736⟩
noncomputable def cert35 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0],
  "YTXLYTXLLXLLLXYLTLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12550144,12582912,6881280,6946816,4882432,4980736⟩
noncomputable def cert36 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12517376,12582912,6881280,6946816,4882432,4980736⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12517376,12582912,6881280,6946816,4784128,4980736⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨12517376,12582912,6815744,6946816,4784128,4980736⟩
theorem cut39 : split 'Y' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨12451840,12582912,6815744,6946816,4784128,4980736⟩
theorem cut40 : split 'X' box40 = some (box26, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good26 good39

noncomputable def box41 : Box := ⟨12451840,12582912,6815744,6946816,4587520,4980736⟩
theorem cut41 : split 'T' box41 = some (box25, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good25 good40

noncomputable def box42 : Box := ⟨12451840,12582912,6946816,7077888,4587520,4784128⟩
noncomputable def cert42 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0],
  "XYTXLYTLXLLLXLYTXLLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12451840,12517376,6946816,7012352,4784128,4980736⟩
noncomputable def cert43 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 4, 0, 1, 0, 2, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12451840,12517376,7012352,7077888,4784128,4980736⟩
noncomputable def cert44 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 1, 7, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 6, 1, 3, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12451840,12517376,6946816,7077888,4784128,4980736⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨12517376,12582912,6946816,7077888,4784128,4980736⟩
noncomputable def cert46 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12451840,12582912,6946816,7077888,4784128,4980736⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨12451840,12582912,6946816,7077888,4587520,4980736⟩
theorem cut48 : split 'T' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨12451840,12582912,6815744,7077888,4587520,4980736⟩
theorem cut49 : split 'Y' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨12320768,12582912,6815744,7077888,4587520,4980736⟩
theorem cut50 : split 'X' box50 = some (box18, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good18 good49

noncomputable def box51 : Box := ⟨12320768,12582912,6815744,7077888,4194304,4980736⟩
theorem cut51 : split 'T' box51 = some (box13, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good13 good50

noncomputable def box52 : Box := ⟨12320768,12451840,7077888,7340032,4194304,4587520⟩
noncomputable def cert52 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 1, 0, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "YTXLYTLLLXLYTXLLXLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12451840,12582912,7077888,7340032,4194304,4587520⟩
noncomputable def cert53 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 7, 0, 1, 1, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 6, 1, 3, 5, 3, 0, 7, 2, 6, 1, 0, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12320768,12582912,7077888,7340032,4194304,4587520⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12320768,12451840,7077888,7208960,4587520,4784128⟩
noncomputable def cert55 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 1, 0, 2, 2, 5, 1, 0, 2, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12320768,12451840,7077888,7208960,4784128,4980736⟩
noncomputable def cert56 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12320768,12451840,7077888,7208960,4587520,4980736⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12320768,12451840,7208960,7340032,4587520,4980736⟩
noncomputable def cert58 : PieceCert := ⟨[2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12320768,12451840,7077888,7340032,4587520,4980736⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12451840,12582912,7077888,7340032,4587520,4980736⟩
noncomputable def cert60 : PieceCert := ⟨[4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 7, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 6, 1, 3, 5, 3, 0, 5, 1, 2, 6, 1, 0, 2, 2, 5, 1, 0, 2, 0, 0, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12320768,12582912,7077888,7340032,4587520,4980736⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12320768,12582912,7077888,7340032,4194304,4980736⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨12320768,12582912,6815744,7340032,4194304,4980736⟩
theorem cut63 : split 'Y' box63 = some (box51, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good51 good62

noncomputable def box64 : Box := ⟨12058624,12582912,6815744,7340032,4194304,4980736⟩
theorem cut64 : split 'X' box64 = some (box4, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good4 good63

noncomputable def box65 : Box := ⟨12058624,12320768,6815744,7077888,4980736,5767168⟩
noncomputable def cert65 : PieceCert := ⟨[4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 5, 0, 1, 0, 2, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12058624,12189696,7077888,7340032,4980736,5373952⟩
noncomputable def cert66 : PieceCert := ⟨[6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 0, 6, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 3, 1, 1, 6, 1, 0, 2, 5, 4, 7, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12189696,12320768,7077888,7208960,4980736,5373952⟩
noncomputable def cert67 : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12189696,12320768,7208960,7340032,4980736,5177344⟩
noncomputable def cert68 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 4, 0, 1, 3, 0, 0, 2, 0],
  "XYLTLXLYLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12189696,12320768,7208960,7340032,5177344,5373952⟩
noncomputable def cert69 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2, 0],
  "XYLTXLYLLXLYLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12189696,12320768,7208960,7340032,4980736,5373952⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12189696,12320768,7077888,7340032,4980736,5373952⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨12058624,12320768,7077888,7340032,4980736,5373952⟩
theorem cut72 : split 'X' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨12058624,12189696,7077888,7340032,5373952,5767168⟩
noncomputable def cert73 : PieceCert := ⟨[2, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 4, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12189696,12320768,7077888,7208960,5373952,5570560⟩
noncomputable def cert74 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 2, 2, 1, 5, 0, 1, 0, 2, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12189696,12320768,7077888,7208960,5570560,5767168⟩
noncomputable def cert75 : PieceCert := ⟨[4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 5, 0, 1, 0, 2, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12189696,12320768,7077888,7208960,5373952,5767168⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12189696,12320768,7208960,7340032,5373952,5570560⟩
noncomputable def cert77 : PieceCert := ⟨[2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2, 0],
  "XYTLLTXLLXYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12189696,12320768,7208960,7340032,5570560,5767168⟩
noncomputable def cert78 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2, 0],
  "XYTLLTXYLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12189696,12320768,7208960,7340032,5373952,5767168⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12189696,12320768,7077888,7340032,5373952,5767168⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨12058624,12320768,7077888,7340032,5373952,5767168⟩
theorem cut81 : split 'X' box81 = some (box73, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good73 good80

noncomputable def box82 : Box := ⟨12058624,12320768,7077888,7340032,4980736,5767168⟩
theorem cut82 : split 'T' box82 = some (box72, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good72 good81

noncomputable def box83 : Box := ⟨12058624,12320768,6815744,7340032,4980736,5767168⟩
theorem cut83 : split 'Y' box83 = some (box65, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good65 good82

noncomputable def box84 : Box := ⟨12320768,12451840,6815744,6946816,4980736,5373952⟩
noncomputable def cert84 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 1, 7, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 6, 1, 3, 5, 3, 0, 7, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12320768,12451840,6946816,7077888,4980736,5177344⟩
noncomputable def cert85 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 1, 1, 0, 0, 1, 0],
  "XLYTLLTXLYTLLLXYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12320768,12386304,6946816,7077888,5177344,5373952⟩
noncomputable def cert86 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 5, 0, 1, 0, 2, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12386304,12451840,6946816,7077888,5177344,5373952⟩
noncomputable def cert87 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTXYLLYTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12320768,12451840,6946816,7077888,5177344,5373952⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨12320768,12451840,6946816,7077888,4980736,5373952⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨12320768,12451840,6815744,7077888,4980736,5373952⟩
theorem cut90 : split 'Y' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨12451840,12517376,6815744,6881280,4980736,5177344⟩
noncomputable def cert91 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 3, 1, 3, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12451840,12517376,6881280,6946816,4980736,5177344⟩
noncomputable def cert92 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12451840,12517376,6815744,6946816,4980736,5177344⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12517376,12550144,6815744,6881280,4980736,5079040⟩
noncomputable def cert94 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12550144,12582912,6815744,6848512,4980736,5079040⟩
noncomputable def cert95 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLLXLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12550144,12582912,6848512,6881280,4980736,5029888⟩
noncomputable def cert96 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12550144,12582912,6848512,6881280,5029888,5079040⟩
noncomputable def cert97 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLYTXLLXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12550144,12582912,6848512,6881280,4980736,5079040⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12550144,12582912,6815744,6881280,4980736,5079040⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨12517376,12582912,6815744,6881280,4980736,5079040⟩
theorem cut100 : split 'X' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨12517376,12550144,6815744,6848512,5079040,5177344⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 6, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 3, 1, 3, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12517376,12550144,6848512,6881280,5079040,5128192⟩
noncomputable def cert102 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12517376,12550144,6848512,6881280,5128192,5177344⟩
noncomputable def cert103 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 3, 1, 3, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12517376,12550144,6848512,6881280,5079040,5177344⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨12517376,12550144,6815744,6881280,5079040,5177344⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨12550144,12582912,6815744,6848512,5079040,5128192⟩
noncomputable def cert106 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12550144,12566528,6815744,6848512,5128192,5177344⟩
noncomputable def cert107 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12566528,12582912,6815744,6848512,5128192,5177344⟩
noncomputable def cert108 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12550144,12582912,6815744,6848512,5128192,5177344⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨12550144,12582912,6815744,6848512,5079040,5177344⟩
theorem cut110 : split 'T' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨12550144,12566528,6848512,6881280,5079040,5128192⟩
noncomputable def cert111 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLYTXLLXLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12566528,12582912,6848512,6881280,5079040,5128192⟩
noncomputable def cert112 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12550144,12582912,6848512,6881280,5079040,5128192⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12550144,12566528,6848512,6881280,5128192,5177344⟩
noncomputable def cert114 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12566528,12582912,6848512,6881280,5128192,5177344⟩
noncomputable def cert115 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12550144,12582912,6848512,6881280,5128192,5177344⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12550144,12582912,6848512,6881280,5079040,5177344⟩
theorem cut117 : split 'T' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨12550144,12582912,6815744,6881280,5079040,5177344⟩
theorem cut118 : split 'Y' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨12517376,12582912,6815744,6881280,5079040,5177344⟩
theorem cut119 : split 'X' box119 = some (box105, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good105 good118

noncomputable def box120 : Box := ⟨12517376,12582912,6815744,6881280,4980736,5177344⟩
theorem cut120 : split 'T' box120 = some (box100, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good100 good119

noncomputable def box121 : Box := ⟨12517376,12550144,6881280,6914048,4980736,5079040⟩
noncomputable def cert121 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 0, 0, 1, 0, 6, 1, 0, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12517376,12550144,6914048,6946816,4980736,5079040⟩
noncomputable def cert122 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12517376,12550144,6881280,6946816,4980736,5079040⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12550144,12582912,6881280,6946816,4980736,5079040⟩
noncomputable def cert124 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12517376,12582912,6881280,6946816,4980736,5079040⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12517376,12550144,6881280,6946816,5079040,5177344⟩
noncomputable def cert126 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYLTXLLXLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12550144,12582912,6881280,6946816,5079040,5177344⟩
noncomputable def cert127 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12517376,12582912,6881280,6946816,5079040,5177344⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12517376,12582912,6881280,6946816,4980736,5177344⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨12517376,12582912,6815744,6946816,4980736,5177344⟩
theorem cut130 : split 'Y' box130 = some (box120, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good120 good129

noncomputable def box131 : Box := ⟨12451840,12582912,6815744,6946816,4980736,5177344⟩
theorem cut131 : split 'X' box131 = some (box93, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good93 good130

noncomputable def box132 : Box := ⟨12451840,12517376,6815744,6881280,5177344,5373952⟩
noncomputable def cert132 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 3, 1, 3, 0, 0, 1, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12451840,12517376,6881280,6946816,5177344,5275648⟩
noncomputable def cert133 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12451840,12517376,6881280,6946816,5275648,5373952⟩
noncomputable def cert134 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12451840,12517376,6881280,6946816,5177344,5373952⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12451840,12517376,6815744,6946816,5177344,5373952⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨12517376,12550144,6815744,6848512,5177344,5275648⟩
noncomputable def cert137 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 3, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12517376,12550144,6848512,6881280,5177344,5275648⟩
noncomputable def cert138 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12517376,12550144,6815744,6881280,5177344,5275648⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12550144,12566528,6815744,6848512,5177344,5226496⟩
noncomputable def cert140 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12566528,12582912,6815744,6832128,5177344,5226496⟩
noncomputable def cert141 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12566528,12582912,6832128,6848512,5177344,5226496⟩
noncomputable def cert142 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12566528,12582912,6815744,6848512,5177344,5226496⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12550144,12582912,6815744,6848512,5177344,5226496⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨12550144,12566528,6815744,6848512,5226496,5275648⟩
noncomputable def cert145 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12566528,12582912,6815744,6832128,5226496,5275648⟩
noncomputable def cert146 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12566528,12582912,6832128,6848512,5226496,5251072⟩
noncomputable def cert147 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12566528,12582912,6832128,6848512,5251072,5275648⟩
noncomputable def cert148 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12566528,12582912,6832128,6848512,5226496,5275648⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12566528,12582912,6815744,6848512,5226496,5275648⟩
theorem cut150 : split 'Y' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨12550144,12582912,6815744,6848512,5226496,5275648⟩
theorem cut151 : split 'X' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨12550144,12582912,6815744,6848512,5177344,5275648⟩
theorem cut152 : split 'T' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨12550144,12582912,6848512,6881280,5177344,5226496⟩
noncomputable def cert153 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLLLXYLTXLLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12550144,12582912,6848512,6881280,5226496,5275648⟩
noncomputable def cert154 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12550144,12582912,6848512,6881280,5177344,5275648⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12550144,12582912,6815744,6881280,5177344,5275648⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨12517376,12582912,6815744,6881280,5177344,5275648⟩
theorem cut157 : split 'X' box157 = some (box139, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good139 good156

noncomputable def box158 : Box := ⟨12517376,12550144,6815744,6881280,5275648,5373952⟩
noncomputable def cert158 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12550144,12566528,6815744,6848512,5275648,5324800⟩
noncomputable def cert159 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12566528,12582912,6815744,6832128,5275648,5300224⟩
noncomputable def cert160 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12566528,12582912,6815744,6832128,5300224,5324800⟩
noncomputable def cert161 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12566528,12582912,6815744,6832128,5275648,5324800⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12566528,12582912,6832128,6848512,5275648,5300224⟩
noncomputable def cert163 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12566528,12582912,6832128,6848512,5300224,5324800⟩
noncomputable def cert164 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12566528,12582912,6832128,6848512,5275648,5324800⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨12566528,12582912,6815744,6848512,5275648,5324800⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨12550144,12582912,6815744,6848512,5275648,5324800⟩
theorem cut167 : split 'X' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨12550144,12566528,6815744,6848512,5324800,5373952⟩
noncomputable def cert168 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12566528,12574720,6815744,6832128,5324800,5349376⟩
noncomputable def cert169 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12574720,12582912,6815744,6832128,5324800,5349376⟩
noncomputable def cert170 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12566528,12582912,6815744,6832128,5324800,5349376⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨12566528,12574720,6815744,6832128,5349376,5373952⟩
noncomputable def cert172 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12574720,12582912,6815744,6832128,5349376,5373952⟩
noncomputable def cert173 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12566528,12582912,6815744,6832128,5349376,5373952⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨12566528,12582912,6815744,6832128,5324800,5373952⟩
theorem cut175 : split 'T' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨12566528,12582912,6832128,6848512,5324800,5349376⟩
noncomputable def cert176 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12566528,12582912,6832128,6848512,5349376,5373952⟩
noncomputable def cert177 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12566528,12582912,6832128,6848512,5324800,5373952⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12566528,12582912,6815744,6848512,5324800,5373952⟩
theorem cut179 : split 'Y' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨12550144,12582912,6815744,6848512,5324800,5373952⟩
theorem cut180 : split 'X' box180 = some (box168, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good168 good179

noncomputable def box181 : Box := ⟨12550144,12582912,6815744,6848512,5275648,5373952⟩
theorem cut181 : split 'T' box181 = some (box167, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good167 good180

noncomputable def box182 : Box := ⟨12550144,12582912,6848512,6881280,5275648,5373952⟩
noncomputable def cert182 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12550144,12582912,6815744,6881280,5275648,5373952⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12517376,12582912,6815744,6881280,5275648,5373952⟩
theorem cut184 : split 'X' box184 = some (box158, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good158 good183

noncomputable def box185 : Box := ⟨12517376,12582912,6815744,6881280,5177344,5373952⟩
theorem cut185 : split 'T' box185 = some (box157, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good157 good184

noncomputable def box186 : Box := ⟨12517376,12582912,6881280,6946816,5177344,5275648⟩
noncomputable def cert186 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12517376,12582912,6881280,6946816,5275648,5373952⟩
noncomputable def cert187 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12517376,12582912,6881280,6946816,5177344,5373952⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12517376,12582912,6815744,6946816,5177344,5373952⟩
theorem cut189 : split 'Y' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨12451840,12582912,6815744,6946816,5177344,5373952⟩
theorem cut190 : split 'X' box190 = some (box136, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good136 good189

noncomputable def box191 : Box := ⟨12451840,12582912,6815744,6946816,4980736,5373952⟩
theorem cut191 : split 'T' box191 = some (box131, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good131 good190

noncomputable def box192 : Box := ⟨12451840,12517376,6946816,7012352,4980736,5177344⟩
noncomputable def cert192 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYLTXLLLYTLLLXYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12451840,12517376,7012352,7077888,4980736,5177344⟩
noncomputable def cert193 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12451840,12517376,6946816,7077888,4980736,5177344⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨12517376,12582912,6946816,7077888,4980736,5177344⟩
noncomputable def cert195 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 1, 7, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 6, 1, 3, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12451840,12582912,6946816,7077888,4980736,5177344⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨12451840,12582912,6946816,7077888,5177344,5373952⟩
noncomputable def cert197 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLLTLLYLLXYTLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12451840,12582912,6946816,7077888,4980736,5373952⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12451840,12582912,6815744,7077888,4980736,5373952⟩
theorem cut199 : split 'Y' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨12320768,12582912,6815744,7077888,4980736,5373952⟩
theorem cut200 : split 'X' box200 = some (box90, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good90 good199

noncomputable def box201 : Box := ⟨12320768,12451840,6815744,6946816,5373952,5767168⟩
noncomputable def cert201 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12320768,12386304,6946816,7077888,5373952,5570560⟩
noncomputable def cert202 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12386304,12451840,6946816,7077888,5373952,5570560⟩
noncomputable def cert203 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "YTXLLXLYLTLLTXYLTLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12320768,12451840,6946816,7077888,5373952,5570560⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨12320768,12451840,6946816,7077888,5570560,5767168⟩
noncomputable def cert205 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12320768,12451840,6946816,7077888,5373952,5767168⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12320768,12451840,6815744,7077888,5373952,5767168⟩
theorem cut207 : split 'Y' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨12451840,12517376,6815744,6946816,5373952,5570560⟩
noncomputable def cert208 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12517376,12550144,6815744,6881280,5373952,5472256⟩
noncomputable def cert209 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12550144,12566528,6815744,6848512,5373952,5423104⟩
noncomputable def cert210 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12566528,12574720,6815744,6832128,5373952,5398528⟩
noncomputable def cert211 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12574720,12582912,6815744,6832128,5373952,5398528⟩
noncomputable def cert212 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12566528,12582912,6815744,6832128,5373952,5398528⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12566528,12574720,6815744,6832128,5398528,5423104⟩
noncomputable def cert214 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12574720,12582912,6815744,6823936,5398528,5410816⟩
noncomputable def cert215 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12574720,12582912,6815744,6823936,5410816,5423104⟩
noncomputable def cert216 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12574720,12582912,6815744,6823936,5398528,5423104⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12574720,12582912,6823936,6832128,5398528,5423104⟩
noncomputable def cert218 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12574720,12582912,6815744,6832128,5398528,5423104⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨12566528,12582912,6815744,6832128,5398528,5423104⟩
theorem cut220 : split 'X' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨12566528,12582912,6815744,6832128,5373952,5423104⟩
theorem cut221 : split 'T' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨12566528,12582912,6832128,6848512,5373952,5423104⟩
noncomputable def cert222 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12566528,12582912,6815744,6848512,5373952,5423104⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12550144,12582912,6815744,6848512,5373952,5423104⟩
theorem cut224 : split 'X' box224 = some (box210, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good210 good223

noncomputable def box225 : Box := ⟨12550144,12566528,6815744,6848512,5423104,5472256⟩
noncomputable def cert225 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12566528,12574720,6815744,6832128,5423104,5447680⟩
noncomputable def cert226 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12574720,12582912,6815744,6823936,5423104,5435392⟩
noncomputable def cert227 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12574720,12582912,6815744,6823936,5435392,5447680⟩
noncomputable def cert228 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12574720,12582912,6815744,6823936,5423104,5447680⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨12574720,12582912,6823936,6832128,5423104,5447680⟩
noncomputable def cert230 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12574720,12582912,6815744,6832128,5423104,5447680⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12566528,12582912,6815744,6832128,5423104,5447680⟩
theorem cut232 : split 'X' box232 = some (box226, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good226 good231

noncomputable def box233 : Box := ⟨12566528,12574720,6815744,6832128,5447680,5472256⟩
noncomputable def cert233 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12574720,12578816,6815744,6823936,5447680,5459968⟩
noncomputable def cert234 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12578816,12582912,6815744,6823936,5447680,5459968⟩
noncomputable def cert235 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12574720,12582912,6815744,6823936,5447680,5459968⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12574720,12578816,6815744,6823936,5459968,5472256⟩
noncomputable def cert237 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12578816,12582912,6815744,6823936,5459968,5472256⟩
noncomputable def cert238 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12574720,12582912,6815744,6823936,5459968,5472256⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12574720,12582912,6815744,6823936,5447680,5472256⟩
theorem cut240 : split 'T' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨12574720,12582912,6823936,6832128,5447680,5459968⟩
noncomputable def cert241 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12574720,12582912,6823936,6832128,5459968,5472256⟩
noncomputable def cert242 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12574720,12582912,6823936,6832128,5447680,5472256⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨12574720,12582912,6815744,6832128,5447680,5472256⟩
theorem cut244 : split 'Y' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨12566528,12582912,6815744,6832128,5447680,5472256⟩
theorem cut245 : split 'X' box245 = some (box233, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good233 good244

noncomputable def box246 : Box := ⟨12566528,12582912,6815744,6832128,5423104,5472256⟩
theorem cut246 : split 'T' box246 = some (box232, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good232 good245

noncomputable def box247 : Box := ⟨12566528,12582912,6832128,6848512,5423104,5472256⟩
noncomputable def cert247 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12566528,12582912,6815744,6848512,5423104,5472256⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12550144,12582912,6815744,6848512,5423104,5472256⟩
theorem cut249 : split 'X' box249 = some (box225, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good225 good248

noncomputable def box250 : Box := ⟨12550144,12582912,6815744,6848512,5373952,5472256⟩
theorem cut250 : split 'T' box250 = some (box224, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good224 good249

noncomputable def box251 : Box := ⟨12550144,12582912,6848512,6881280,5373952,5423104⟩
noncomputable def cert251 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12550144,12582912,6848512,6881280,5423104,5472256⟩
noncomputable def cert252 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12550144,12582912,6848512,6881280,5373952,5472256⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨12550144,12582912,6815744,6881280,5373952,5472256⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨12517376,12582912,6815744,6881280,5373952,5472256⟩
theorem cut255 : split 'X' box255 = some (box209, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good209 good254

noncomputable def box256 : Box := ⟨12517376,12550144,6815744,6881280,5472256,5570560⟩
noncomputable def cert256 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12550144,12566528,6815744,6848512,5472256,5521408⟩
noncomputable def cert257 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12566528,12574720,6815744,6832128,5472256,5496832⟩
noncomputable def cert258 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12574720,12578816,6815744,6823936,5472256,5484544⟩
noncomputable def cert259 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12578816,12582912,6815744,6823936,5472256,5484544⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12574720,12582912,6815744,6823936,5472256,5484544⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12574720,12578816,6815744,6823936,5484544,5496832⟩
noncomputable def cert262 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12578816,12582912,6815744,6823936,5484544,5496832⟩
noncomputable def cert263 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12574720,12582912,6815744,6823936,5484544,5496832⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12574720,12582912,6815744,6823936,5472256,5496832⟩
theorem cut265 : split 'T' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨12574720,12582912,6823936,6832128,5472256,5496832⟩
noncomputable def cert266 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12574720,12582912,6815744,6832128,5472256,5496832⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12566528,12582912,6815744,6832128,5472256,5496832⟩
theorem cut268 : split 'X' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨12566528,12574720,6815744,6832128,5496832,5521408⟩
noncomputable def cert269 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12574720,12582912,6815744,6823936,5496832,5509120⟩
noncomputable def cert270 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLLLXLYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12574720,12578816,6815744,6823936,5509120,5521408⟩
noncomputable def cert271 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12578816,12582912,6815744,6823936,5509120,5521408⟩
noncomputable def cert272 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12574720,12582912,6815744,6823936,5509120,5521408⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12574720,12582912,6815744,6823936,5496832,5521408⟩
theorem cut274 : split 'T' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨12574720,12582912,6823936,6832128,5496832,5521408⟩
noncomputable def cert275 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12574720,12582912,6815744,6832128,5496832,5521408⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12566528,12582912,6815744,6832128,5496832,5521408⟩
theorem cut277 : split 'X' box277 = some (box269, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good269 good276

noncomputable def box278 : Box := ⟨12566528,12582912,6815744,6832128,5472256,5521408⟩
theorem cut278 : split 'T' box278 = some (box268, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good268 good277

noncomputable def box279 : Box := ⟨12566528,12582912,6832128,6848512,5472256,5521408⟩
noncomputable def cert279 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12566528,12582912,6815744,6848512,5472256,5521408⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨12550144,12582912,6815744,6848512,5472256,5521408⟩
theorem cut281 : split 'X' box281 = some (box257, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good257 good280

noncomputable def box282 : Box := ⟨12550144,12566528,6815744,6848512,5521408,5570560⟩
noncomputable def cert282 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12566528,12574720,6815744,6832128,5521408,5545984⟩
noncomputable def cert283 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12574720,12578816,6815744,6823936,5521408,5533696⟩
noncomputable def cert284 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12578816,12582912,6815744,6819840,5521408,5533696⟩
noncomputable def cert285 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12578816,12582912,6819840,6823936,5521408,5533696⟩
noncomputable def cert286 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12578816,12582912,6815744,6823936,5521408,5533696⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12574720,12582912,6815744,6823936,5521408,5533696⟩
theorem cut288 : split 'X' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨12574720,12578816,6815744,6823936,5533696,5545984⟩
noncomputable def cert289 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12578816,12582912,6815744,6819840,5533696,5545984⟩
noncomputable def cert290 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12578816,12582912,6819840,6823936,5533696,5545984⟩
noncomputable def cert291 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12578816,12582912,6815744,6823936,5533696,5545984⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨12574720,12582912,6815744,6823936,5533696,5545984⟩
theorem cut293 : split 'X' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨12574720,12582912,6815744,6823936,5521408,5545984⟩
theorem cut294 : split 'T' box294 = some (box288, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good288 good293

noncomputable def box295 : Box := ⟨12574720,12582912,6823936,6832128,5521408,5545984⟩
noncomputable def cert295 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12574720,12582912,6815744,6832128,5521408,5545984⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨12566528,12582912,6815744,6832128,5521408,5545984⟩
theorem cut297 : split 'X' box297 = some (box283, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good283 good296

noncomputable def box298 : Box := ⟨12566528,12574720,6815744,6832128,5545984,5570560⟩
noncomputable def cert298 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12574720,12578816,6815744,6823936,5545984,5558272⟩
noncomputable def cert299 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12578816,12582912,6815744,6819840,5545984,5558272⟩
noncomputable def cert300 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12578816,12582912,6819840,6823936,5545984,5558272⟩
noncomputable def cert301 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12578816,12582912,6815744,6823936,5545984,5558272⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨12574720,12582912,6815744,6823936,5545984,5558272⟩
theorem cut303 : split 'X' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨12574720,12578816,6815744,6823936,5558272,5570560⟩
noncomputable def cert304 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12578816,12582912,6815744,6823936,5558272,5570560⟩
noncomputable def cert305 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLYTXLLXLLLXYLLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12574720,12582912,6815744,6823936,5558272,5570560⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12574720,12582912,6815744,6823936,5545984,5570560⟩
theorem cut307 : split 'T' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨12574720,12582912,6823936,6832128,5545984,5570560⟩
noncomputable def cert308 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12574720,12582912,6815744,6832128,5545984,5570560⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12566528,12582912,6815744,6832128,5545984,5570560⟩
theorem cut310 : split 'X' box310 = some (box298, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good298 good309

noncomputable def box311 : Box := ⟨12566528,12582912,6815744,6832128,5521408,5570560⟩
theorem cut311 : split 'T' box311 = some (box297, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good297 good310

noncomputable def box312 : Box := ⟨12566528,12582912,6832128,6848512,5521408,5570560⟩
noncomputable def cert312 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12566528,12582912,6815744,6848512,5521408,5570560⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12550144,12582912,6815744,6848512,5521408,5570560⟩
theorem cut314 : split 'X' box314 = some (box282, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good282 good313

noncomputable def box315 : Box := ⟨12550144,12582912,6815744,6848512,5472256,5570560⟩
theorem cut315 : split 'T' box315 = some (box281, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good281 good314

noncomputable def box316 : Box := ⟨12550144,12582912,6848512,6881280,5472256,5521408⟩
noncomputable def cert316 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12550144,12582912,6848512,6881280,5521408,5570560⟩
noncomputable def cert317 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12550144,12582912,6848512,6881280,5472256,5570560⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨12550144,12582912,6815744,6881280,5472256,5570560⟩
theorem cut319 : split 'Y' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨12517376,12582912,6815744,6881280,5472256,5570560⟩
theorem cut320 : split 'X' box320 = some (box256, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good256 good319

noncomputable def box321 : Box := ⟨12517376,12582912,6815744,6881280,5373952,5570560⟩
theorem cut321 : split 'T' box321 = some (box255, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good255 good320

noncomputable def box322 : Box := ⟨12517376,12582912,6881280,6946816,5373952,5472256⟩
noncomputable def cert322 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12517376,12582912,6881280,6946816,5472256,5570560⟩
noncomputable def cert323 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12517376,12582912,6881280,6946816,5373952,5570560⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12517376,12582912,6815744,6946816,5373952,5570560⟩
theorem cut325 : split 'Y' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨12451840,12582912,6815744,6946816,5373952,5570560⟩
theorem cut326 : split 'X' box326 = some (box208, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good208 good325

noncomputable def box327 : Box := ⟨12451840,12517376,6815744,6881280,5570560,5767168⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 0, 6, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 6, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12451840,12517376,6881280,6946816,5570560,5767168⟩
noncomputable def cert328 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLLTXYLLLXYLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12451840,12517376,6815744,6946816,5570560,5767168⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12517376,12550144,6815744,6881280,5570560,5668864⟩
noncomputable def cert330 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12550144,12566528,6815744,6848512,5570560,5619712⟩
noncomputable def cert331 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12566528,12574720,6815744,6832128,5570560,5595136⟩
noncomputable def cert332 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12574720,12578816,6815744,6823936,5570560,5582848⟩
noncomputable def cert333 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12578816,12582912,6815744,6823936,5570560,5582848⟩
noncomputable def cert334 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLYTXLLXLLLXYLLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12574720,12582912,6815744,6823936,5570560,5582848⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨12574720,12578816,6815744,6823936,5582848,5595136⟩
noncomputable def cert336 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12578816,12582912,6815744,6823936,5582848,5595136⟩
noncomputable def cert337 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12574720,12582912,6815744,6823936,5582848,5595136⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12574720,12582912,6815744,6823936,5570560,5595136⟩
theorem cut339 : split 'T' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨12574720,12582912,6823936,6832128,5570560,5595136⟩
noncomputable def cert340 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12574720,12582912,6815744,6832128,5570560,5595136⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12566528,12582912,6815744,6832128,5570560,5595136⟩
theorem cut342 : split 'X' box342 = some (box332, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good332 good341

noncomputable def box343 : Box := ⟨12566528,12574720,6815744,6832128,5595136,5619712⟩
noncomputable def cert343 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12574720,12582912,6815744,6823936,5595136,5607424⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 5, 1, 3, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTXLLXLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12574720,12582912,6815744,6823936,5607424,5619712⟩
noncomputable def cert345 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12574720,12582912,6815744,6823936,5595136,5619712⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12574720,12582912,6823936,6832128,5595136,5619712⟩
noncomputable def cert347 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12574720,12582912,6815744,6832128,5595136,5619712⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12566528,12582912,6815744,6832128,5595136,5619712⟩
theorem cut349 : split 'X' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨12566528,12582912,6815744,6832128,5570560,5619712⟩
theorem cut350 : split 'T' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨12566528,12582912,6832128,6848512,5570560,5619712⟩
noncomputable def cert351 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYTLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12566528,12582912,6815744,6848512,5570560,5619712⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12550144,12582912,6815744,6848512,5570560,5619712⟩
theorem cut353 : split 'X' box353 = some (box331, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good331 good352

noncomputable def box354 : Box := ⟨12550144,12566528,6815744,6848512,5619712,5668864⟩
noncomputable def cert354 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12566528,12574720,6815744,6832128,5619712,5644288⟩
noncomputable def cert355 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12574720,12582912,6815744,6823936,5619712,5632000⟩
noncomputable def cert356 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12574720,12582912,6815744,6823936,5632000,5644288⟩
noncomputable def cert357 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12574720,12582912,6815744,6823936,5619712,5644288⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨12574720,12582912,6823936,6832128,5619712,5644288⟩
noncomputable def cert359 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12574720,12582912,6815744,6832128,5619712,5644288⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12566528,12582912,6815744,6832128,5619712,5644288⟩
theorem cut361 : split 'X' box361 = some (box355, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good355 good360

noncomputable def box362 : Box := ⟨12566528,12574720,6815744,6832128,5644288,5668864⟩
noncomputable def cert362 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12574720,12582912,6815744,6823936,5644288,5656576⟩
noncomputable def cert363 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12574720,12582912,6815744,6823936,5656576,5668864⟩
noncomputable def cert364 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12574720,12582912,6815744,6823936,5644288,5668864⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12574720,12582912,6823936,6832128,5644288,5668864⟩
noncomputable def cert366 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12574720,12582912,6815744,6832128,5644288,5668864⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨12566528,12582912,6815744,6832128,5644288,5668864⟩
theorem cut368 : split 'X' box368 = some (box362, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good362 good367

noncomputable def box369 : Box := ⟨12566528,12582912,6815744,6832128,5619712,5668864⟩
theorem cut369 : split 'T' box369 = some (box361, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good361 good368

noncomputable def box370 : Box := ⟨12566528,12582912,6832128,6848512,5619712,5668864⟩
noncomputable def cert370 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12566528,12582912,6815744,6848512,5619712,5668864⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12550144,12582912,6815744,6848512,5619712,5668864⟩
theorem cut372 : split 'X' box372 = some (box354, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good354 good371

noncomputable def box373 : Box := ⟨12550144,12582912,6815744,6848512,5570560,5668864⟩
theorem cut373 : split 'T' box373 = some (box353, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good353 good372

noncomputable def box374 : Box := ⟨12550144,12582912,6848512,6881280,5570560,5619712⟩
noncomputable def cert374 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12550144,12582912,6848512,6881280,5619712,5668864⟩
noncomputable def cert375 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12550144,12582912,6848512,6881280,5570560,5668864⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12550144,12582912,6815744,6881280,5570560,5668864⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨12517376,12582912,6815744,6881280,5570560,5668864⟩
theorem cut378 : split 'X' box378 = some (box330, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good330 good377

noncomputable def box379 : Box := ⟨12517376,12550144,6815744,6881280,5668864,5767168⟩
noncomputable def cert379 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12550144,12566528,6815744,6848512,5668864,5718016⟩
noncomputable def cert380 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12566528,12574720,6815744,6832128,5668864,5693440⟩
noncomputable def cert381 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12574720,12582912,6815744,6832128,5668864,5693440⟩
noncomputable def cert382 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12566528,12582912,6815744,6832128,5668864,5693440⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨12566528,12574720,6815744,6832128,5693440,5718016⟩
noncomputable def cert384 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12574720,12582912,6815744,6832128,5693440,5718016⟩
noncomputable def cert385 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12566528,12582912,6815744,6832128,5693440,5718016⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12566528,12582912,6815744,6832128,5668864,5718016⟩
theorem cut387 : split 'T' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨12566528,12582912,6832128,6848512,5668864,5718016⟩
noncomputable def cert388 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12566528,12582912,6815744,6848512,5668864,5718016⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨12550144,12582912,6815744,6848512,5668864,5718016⟩
theorem cut390 : split 'X' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good380 good389

noncomputable def box391 : Box := ⟨12550144,12566528,6815744,6848512,5718016,5767168⟩
noncomputable def cert391 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12566528,12582912,6815744,6832128,5718016,5742592⟩
noncomputable def cert392 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTXLLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12566528,12582912,6815744,6832128,5742592,5767168⟩
noncomputable def cert393 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12566528,12582912,6815744,6832128,5718016,5767168⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12566528,12582912,6832128,6848512,5718016,5767168⟩
noncomputable def cert395 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12566528,12582912,6815744,6848512,5718016,5767168⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨12550144,12582912,6815744,6848512,5718016,5767168⟩
theorem cut397 : split 'X' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨12550144,12582912,6815744,6848512,5668864,5767168⟩
theorem cut398 : split 'T' box398 = some (box390, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good390 good397

noncomputable def box399 : Box := ⟨12550144,12582912,6848512,6881280,5668864,5767168⟩
noncomputable def cert399 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12550144,12582912,6815744,6881280,5668864,5767168⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨12517376,12582912,6815744,6881280,5668864,5767168⟩
theorem cut401 : split 'X' box401 = some (box379, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good379 good400

noncomputable def box402 : Box := ⟨12517376,12582912,6815744,6881280,5570560,5767168⟩
theorem cut402 : split 'T' box402 = some (box378, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good378 good401

noncomputable def box403 : Box := ⟨12517376,12582912,6881280,6946816,5570560,5668864⟩
noncomputable def cert403 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12517376,12582912,6881280,6946816,5668864,5767168⟩
noncomputable def cert404 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12517376,12582912,6881280,6946816,5570560,5767168⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨12517376,12582912,6815744,6946816,5570560,5767168⟩
theorem cut406 : split 'Y' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨12451840,12582912,6815744,6946816,5570560,5767168⟩
theorem cut407 : split 'X' box407 = some (box329, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good329 good406

noncomputable def box408 : Box := ⟨12451840,12582912,6815744,6946816,5373952,5767168⟩
theorem cut408 : split 'T' box408 = some (box326, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good326 good407

noncomputable def box409 : Box := ⟨12451840,12582912,6946816,7077888,5373952,5570560⟩
noncomputable def cert409 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTXLYLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12451840,12582912,6946816,7077888,5570560,5767168⟩
noncomputable def cert410 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12451840,12582912,6946816,7077888,5373952,5767168⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12451840,12582912,6815744,7077888,5373952,5767168⟩
theorem cut412 : split 'Y' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨12320768,12582912,6815744,7077888,5373952,5767168⟩
theorem cut413 : split 'X' box413 = some (box207, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good207 good412

noncomputable def box414 : Box := ⟨12320768,12582912,6815744,7077888,4980736,5767168⟩
theorem cut414 : split 'T' box414 = some (box200, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good200 good413

noncomputable def box415 : Box := ⟨12320768,12386304,7077888,7208960,4980736,5177344⟩
noncomputable def cert415 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12386304,12451840,7077888,7208960,4980736,5177344⟩
noncomputable def cert416 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0],
  "YTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12320768,12451840,7077888,7208960,4980736,5177344⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12320768,12451840,7077888,7208960,5177344,5373952⟩
noncomputable def cert418 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTXYLLLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12320768,12451840,7077888,7208960,4980736,5373952⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨12320768,12451840,7208960,7340032,4980736,5373952⟩
noncomputable def cert420 : PieceCert := ⟨[2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 2, 2, 1, 5, 0, 1, 0, 2, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12320768,12451840,7077888,7340032,4980736,5373952⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12451840,12582912,7077888,7340032,4980736,5373952⟩
noncomputable def cert422 : PieceCert := ⟨[4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 1, 7, 0, 1, 1, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 5, 1, 6, 1, 3, 5, 3, 0, 7, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12320768,12582912,7077888,7340032,4980736,5373952⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨12320768,12451840,7077888,7208960,5373952,5767168⟩
noncomputable def cert424 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 0, 0, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 2, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12320768,12451840,7208960,7340032,5373952,5767168⟩
noncomputable def cert425 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 13, 1, 7, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 5, 1, 6, 1, 0, 2, 5, 3, 0, 7, 2, 6, 5, 2, 5, 1, 3, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12320768,12451840,7077888,7340032,5373952,5767168⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨12451840,12582912,7077888,7340032,5373952,5767168⟩
noncomputable def cert427 : PieceCert := ⟨[4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12320768,12582912,7077888,7340032,5373952,5767168⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12320768,12582912,7077888,7340032,4980736,5767168⟩
theorem cut429 : split 'T' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨12320768,12582912,6815744,7340032,4980736,5767168⟩
theorem cut430 : split 'Y' box430 = some (box414, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good414 good429

noncomputable def box431 : Box := ⟨12058624,12582912,6815744,7340032,4980736,5767168⟩
theorem cut431 : split 'X' box431 = some (box83, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good83 good430

noncomputable def box432 : Box := ⟨12058624,12582912,6815744,7340032,4194304,5767168⟩
theorem cut432 : split 'T' box432 = some (box64, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good64 good431

noncomputable def box433 : Box := ⟨12058624,12320768,6815744,7077888,5767168,6553600⟩
noncomputable def cert433 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12058624,12189696,7077888,7340032,5767168,6160384⟩
noncomputable def cert434 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 3],
  "YLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12189696,12320768,7077888,7208960,5767168,6160384⟩
noncomputable def cert435 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 4, 0, 1, 3, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12189696,12320768,7208960,7340032,5767168,6160384⟩
noncomputable def cert436 : PieceCert := ⟨[2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 1, 2, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 4, 0, 1, 3, 0, 0, 2, 0],
  "TXYTLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨12189696,12320768,7077888,7340032,5767168,6160384⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨12058624,12320768,7077888,7340032,5767168,6160384⟩
theorem cut438 : split 'X' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨12058624,12189696,7077888,7340032,6160384,6553600⟩
noncomputable def cert439 : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 4, 0, 1, 3, 0, 0, 3],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12189696,12320768,7077888,7340032,6160384,6553600⟩
noncomputable def cert440 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 4, 0, 1, 3, 0, 0, 2, 0],
  "YTXLYLTLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12058624,12320768,7077888,7340032,6160384,6553600⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨12058624,12320768,7077888,7340032,5767168,6553600⟩
theorem cut442 : split 'T' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨12058624,12320768,6815744,7340032,5767168,6553600⟩
theorem cut443 : split 'Y' box443 = some (box433, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good433 good442

noncomputable def box444 : Box := ⟨12320768,12451840,6815744,7077888,5767168,6160384⟩
noncomputable def cert444 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 2, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 2, 0],
  "YTLLTXYLTLLYTLLTXYLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12451840,12517376,6815744,6946816,5767168,5963776⟩
noncomputable def cert445 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12517376,12550144,6815744,6881280,5767168,5865472⟩
noncomputable def cert446 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12550144,12566528,6815744,6848512,5767168,5816320⟩
noncomputable def cert447 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12566528,12582912,6815744,6832128,5767168,5791744⟩
noncomputable def cert448 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12566528,12582912,6815744,6832128,5791744,5816320⟩
noncomputable def cert449 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12566528,12582912,6815744,6832128,5767168,5816320⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨12566528,12582912,6832128,6848512,5767168,5816320⟩
noncomputable def cert451 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12566528,12582912,6815744,6848512,5767168,5816320⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12550144,12582912,6815744,6848512,5767168,5816320⟩
theorem cut453 : split 'X' box453 = some (box447, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good447 good452

noncomputable def box454 : Box := ⟨12550144,12566528,6815744,6848512,5816320,5865472⟩
noncomputable def cert454 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12566528,12582912,6815744,6848512,5816320,5865472⟩
noncomputable def cert455 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXLYTXLYLLXLLLXLYTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12550144,12582912,6815744,6848512,5816320,5865472⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨12550144,12582912,6815744,6848512,5767168,5865472⟩
theorem cut457 : split 'T' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨12550144,12582912,6848512,6881280,5767168,5865472⟩
noncomputable def cert458 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12550144,12582912,6815744,6881280,5767168,5865472⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12517376,12582912,6815744,6881280,5767168,5865472⟩
theorem cut460 : split 'X' box460 = some (box446, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good446 good459

noncomputable def box461 : Box := ⟨12517376,12550144,6815744,6881280,5865472,5963776⟩
noncomputable def cert461 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12550144,12582912,6815744,6848512,5865472,5914624⟩
noncomputable def cert462 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12550144,12582912,6815744,6848512,5914624,5963776⟩
noncomputable def cert463 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12550144,12582912,6815744,6848512,5865472,5963776⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12550144,12582912,6848512,6881280,5865472,5963776⟩
noncomputable def cert465 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12550144,12582912,6815744,6881280,5865472,5963776⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12517376,12582912,6815744,6881280,5865472,5963776⟩
theorem cut467 : split 'X' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨12517376,12582912,6815744,6881280,5767168,5963776⟩
theorem cut468 : split 'T' box468 = some (box460, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good460 good467

noncomputable def box469 : Box := ⟨12517376,12582912,6881280,6946816,5767168,5963776⟩
noncomputable def cert469 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12517376,12582912,6815744,6946816,5767168,5963776⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12451840,12582912,6815744,6946816,5767168,5963776⟩
theorem cut471 : split 'X' box471 = some (box445, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good445 good470

noncomputable def box472 : Box := ⟨12451840,12517376,6815744,6946816,5963776,6160384⟩
noncomputable def cert472 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12517376,12550144,6815744,6881280,5963776,6062080⟩
noncomputable def cert473 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12550144,12582912,6815744,6848512,5963776,6012928⟩
noncomputable def cert474 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12550144,12582912,6815744,6848512,6012928,6062080⟩
noncomputable def cert475 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12550144,12582912,6815744,6848512,5963776,6062080⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨12550144,12582912,6848512,6881280,5963776,6062080⟩
noncomputable def cert477 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 2, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12550144,12582912,6815744,6881280,5963776,6062080⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12517376,12582912,6815744,6881280,5963776,6062080⟩
theorem cut479 : split 'X' box479 = some (box473, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good473 good478

noncomputable def box480 : Box := ⟨12517376,12582912,6815744,6881280,6062080,6160384⟩
noncomputable def cert480 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 1, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12517376,12582912,6815744,6881280,5963776,6160384⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12517376,12582912,6881280,6946816,5963776,6160384⟩
noncomputable def cert482 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 5, 1, 5, 0, 1, 1, 0, 0, 0, 4, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12517376,12582912,6815744,6946816,5963776,6160384⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨12451840,12582912,6815744,6946816,5963776,6160384⟩
theorem cut484 : split 'X' box484 = some (box472, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good472 good483

noncomputable def box485 : Box := ⟨12451840,12582912,6815744,6946816,5767168,6160384⟩
theorem cut485 : split 'T' box485 = some (box471, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good471 good484

noncomputable def box486 : Box := ⟨12451840,12582912,6946816,7077888,5767168,6160384⟩
noncomputable def cert486 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12451840,12582912,6815744,7077888,5767168,6160384⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨12320768,12582912,6815744,7077888,5767168,6160384⟩
theorem cut488 : split 'X' box488 = some (box444, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good444 good487

noncomputable def box489 : Box := ⟨12320768,12451840,6815744,7077888,6160384,6553600⟩
noncomputable def cert489 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2, 0],
  "YLTXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12451840,12517376,6815744,6946816,6160384,6356992⟩
noncomputable def cert490 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 6, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 6, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12517376,12582912,6815744,6881280,6160384,6356992⟩
noncomputable def cert491 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 5, 1, 5, 0, 1, 1, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLYLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12517376,12582912,6881280,6946816,6160384,6356992⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 3, 0, 0, 2],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 3, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12517376,12582912,6815744,6946816,6160384,6356992⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨12451840,12582912,6815744,6946816,6160384,6356992⟩
theorem cut494 : split 'X' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨12451840,12582912,6815744,6946816,6356992,6553600⟩
noncomputable def cert495 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 0, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12451840,12582912,6815744,6946816,6160384,6553600⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨12451840,12582912,6946816,7077888,6160384,6553600⟩
noncomputable def cert497 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 2, 2, 1, 5, 0, 1, 0, 0, 0, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12451840,12582912,6815744,7077888,6160384,6553600⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨12320768,12582912,6815744,7077888,6160384,6553600⟩
theorem cut499 : split 'X' box499 = some (box489, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good489 good498

noncomputable def box500 : Box := ⟨12320768,12582912,6815744,7077888,5767168,6553600⟩
theorem cut500 : split 'T' box500 = some (box488, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good488 good499

noncomputable def box501 : Box := ⟨12320768,12451840,7077888,7340032,5767168,6160384⟩
noncomputable def cert501 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 4, 0, 1, 3, 0, 0, 2, 0],
  "YTXYTXYLLLXYLLLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12451840,12582912,7077888,7340032,5767168,6160384⟩
noncomputable def cert502 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 2, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 0, 2, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 0, 2, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12320768,12582912,7077888,7340032,5767168,6160384⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12320768,12582912,7077888,7340032,6160384,6553600⟩
noncomputable def cert504 : PieceCert := ⟨[4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 5, 1, 5, 0, 1, 0, 2, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12320768,12582912,7077888,7340032,5767168,6553600⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨12320768,12582912,6815744,7340032,5767168,6553600⟩
theorem cut506 : split 'Y' box506 = some (box500, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good500 good505

noncomputable def box507 : Box := ⟨12058624,12582912,6815744,7340032,5767168,6553600⟩
theorem cut507 : split 'X' box507 = some (box443, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good443 good506

noncomputable def box508 : Box := ⟨12058624,12320768,6815744,7077888,6553600,7340032⟩
noncomputable def cert508 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 3, 1, 1, 5, 0, 1, 0, 2, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2, 0],
  "TXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12058624,12189696,7077888,7340032,6553600,6946816⟩
noncomputable def cert509 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 3, 0],
  "YLTXLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12189696,12320768,7077888,7340032,6553600,6946816⟩
noncomputable def cert510 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 3, 0, 0, 3],
  "YTXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12058624,12320768,7077888,7340032,6553600,6946816⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨12058624,12189696,7077888,7208960,6946816,7340032⟩
noncomputable def cert512 : PieceCert := ⟨[4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 5, 2, 6, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 1, 1, 6, 1, 0, 2, 5, 3, 0, 7, 2, 6, 5, 2, 5, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12058624,12189696,7208960,7340032,6946816,7143424⟩
noncomputable def cert513 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 0, 3, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 4, 0, 1, 0, 2, 0, 0, 3, 0],
  "XYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12058624,12189696,7208960,7340032,7143424,7340032⟩
noncomputable def cert514 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 0, 3, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 5, 1, 0, 2, 0, 0, 3, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12058624,12189696,7208960,7340032,6946816,7340032⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨12058624,12189696,7077888,7340032,6946816,7340032⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨12189696,12320768,7077888,7340032,6946816,7340032⟩
noncomputable def cert517 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 0, 3, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 5, 2, 4, 0, 1, 0, 2, 0, 0, 3, 0],
  "YTXYLTLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12058624,12320768,7077888,7340032,6946816,7340032⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨12058624,12320768,7077888,7340032,6553600,7340032⟩
theorem cut519 : split 'T' box519 = some (box511, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good511 good518

noncomputable def box520 : Box := ⟨12058624,12320768,6815744,7340032,6553600,7340032⟩
theorem cut520 : split 'Y' box520 = some (box508, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good508 good519

noncomputable def box521 : Box := ⟨12320768,12451840,6815744,7077888,6553600,6946816⟩
noncomputable def cert521 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 0, 2, 0, 0, 2, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12451840,12582912,6815744,6946816,6553600,6750208⟩
noncomputable def cert522 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 0, 2, 0, 0, 2, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12451840,12582912,6815744,6946816,6750208,6946816⟩
noncomputable def cert523 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 0, 3, 4, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12451840,12582912,6815744,6946816,6553600,6946816⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12451840,12582912,6946816,7077888,6553600,6946816⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 6, 0, 1, 0, 0, 0, 6, 0, 0, 7, 4, 4, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 5, 5, 1, 6, 1, 0, 2, 5, 3, 0, 7, 1, 0, 6, 2, 2, 2, 5, 1, 3, 0, 0, 2, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12451840,12582912,6815744,7077888,6553600,6946816⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨12320768,12582912,6815744,7077888,6553600,6946816⟩
theorem cut527 : split 'X' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨12320768,12451840,6815744,7077888,6946816,7340032⟩
noncomputable def cert528 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 0, 3, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 5, 1, 0, 2, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12451840,12582912,6815744,7077888,6946816,7340032⟩
noncomputable def cert529 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 0, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 0, 3, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 5, 2, 2, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 1, 0, 6, 2, 2, 2, 4, 0, 1, 0, 2, 0, 0, 2, 0, 0],
  "YTXYLTLLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12320768,12582912,6815744,7077888,6946816,7340032⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12320768,12582912,6815744,7077888,6553600,7340032⟩
theorem cut531 : split 'T' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨12320768,12582912,7077888,7340032,6553600,7340032⟩
noncomputable def cert532 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 2, 1, 4, 0, 1, 0, 0, 0, 6, 0, 0, 7, 0, 3, 4, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 2, 0, 1, 1, 5, 0, 1, 0, 1, 0, 5, 3, 0, 5, 1, 2, 6, 2, 2, 2, 4, 0, 1, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12320768,12582912,6815744,7340032,6553600,7340032⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12058624,12582912,6815744,7340032,6553600,7340032⟩
theorem cut534 : split 'X' box534 = some (box520, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good520 good533

noncomputable def box535 : Box := ⟨12058624,12582912,6815744,7340032,5767168,7340032⟩
theorem cut535 : split 'T' box535 = some (box507, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good507 good534

noncomputable def box536 : Box := ⟨12058624,12582912,6815744,7340032,4194304,7340032⟩
theorem cut536 : split 'T' box536 = some (box432, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good432 good535

theorem top : box536 = rootBox 23 13 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 13 4194304 7340032) := top ▸ good536

#print axioms good

end SqPack.T5.F1b.R_23_13_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_23_13_4
def rows : List Address := [(23,13,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_13_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_23_13_4
