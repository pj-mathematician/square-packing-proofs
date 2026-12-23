import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.S_24_12_4_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 11, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 3, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 11]
noncomputable def vGaps : List ℕ := [7, 12, 0, 0, 10, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 5, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(12058624, 12582912, 340)]), (4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4194304, [(13631488, 14155776, 61845880)]), (4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(12582912, 13107200, 316980400)])]
noncomputable def vs : Lines := [(8912896, [(6815744, 7340032, 13989950)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (12058624, [(3145728, 3670016, 90)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 14 17 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12615680,6684672,6750208,5373952,5472256⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 5, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 4, 1, 2, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12615680,12648448,6684672,6717440,5373952,5472256⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12615680,12632064,6717440,6750208,5373952,5423104⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12632064,12648448,6717440,6733824,5373952,5423104⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12632064,12648448,6733824,6750208,5373952,5423104⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12632064,12648448,6717440,6750208,5373952,5423104⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12615680,12648448,6717440,6750208,5373952,5423104⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨12615680,12632064,6717440,6750208,5423104,5472256⟩
noncomputable def cert7 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12632064,12648448,6717440,6733824,5423104,5472256⟩
noncomputable def cert8 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12632064,12648448,6733824,6750208,5423104,5472256⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12632064,12648448,6717440,6750208,5423104,5472256⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12615680,12648448,6717440,6750208,5423104,5472256⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨12615680,12648448,6717440,6750208,5373952,5472256⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨12615680,12648448,6684672,6750208,5373952,5472256⟩
theorem cut13 : split 'Y' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨12582912,12648448,6684672,6750208,5373952,5472256⟩
theorem cut14 : split 'X' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨12582912,12615680,6684672,6750208,5472256,5570560⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 3, 0, 1, 2, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12615680,12648448,6684672,6717440,5472256,5570560⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12615680,12632064,6717440,6750208,5472256,5521408⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12632064,12648448,6717440,6733824,5472256,5521408⟩
noncomputable def cert18 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12632064,12648448,6733824,6750208,5472256,5521408⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12632064,12648448,6717440,6750208,5472256,5521408⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨12615680,12648448,6717440,6750208,5472256,5521408⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨12615680,12632064,6717440,6750208,5521408,5570560⟩
noncomputable def cert22 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12632064,12648448,6717440,6733824,5521408,5570560⟩
noncomputable def cert23 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12632064,12648448,6733824,6750208,5521408,5570560⟩
noncomputable def cert24 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12632064,12648448,6717440,6750208,5521408,5570560⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12615680,12648448,6717440,6750208,5521408,5570560⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨12615680,12648448,6717440,6750208,5472256,5570560⟩
theorem cut27 : split 'T' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨12615680,12648448,6684672,6750208,5472256,5570560⟩
theorem cut28 : split 'Y' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good16 good27

noncomputable def box29 : Box := ⟨12582912,12648448,6684672,6750208,5472256,5570560⟩
theorem cut29 : split 'X' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨12582912,12648448,6684672,6750208,5373952,5570560⟩
theorem cut30 : split 'T' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good14 good29

noncomputable def box31 : Box := ⟨12582912,12615680,6750208,6782976,5373952,5423104⟩
noncomputable def cert31 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12582912,12615680,6750208,6782976,5423104,5472256⟩
noncomputable def cert32 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLTLLXLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12582912,12615680,6750208,6782976,5373952,5472256⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12582912,12599296,6782976,6799360,5373952,5423104⟩
noncomputable def cert34 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12582912,12591104,6799360,6815744,5373952,5398528⟩
noncomputable def cert35 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12591104,12599296,6799360,6815744,5373952,5398528⟩
noncomputable def cert36 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12582912,12599296,6799360,6815744,5373952,5398528⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12582912,12599296,6799360,6815744,5398528,5423104⟩
noncomputable def cert38 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12582912,12599296,6799360,6815744,5373952,5423104⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12582912,12599296,6782976,6815744,5373952,5423104⟩
theorem cut40 : split 'Y' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨12599296,12615680,6782976,6815744,5373952,5423104⟩
noncomputable def cert41 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12582912,12615680,6782976,6815744,5373952,5423104⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨12582912,12599296,6782976,6799360,5423104,5472256⟩
noncomputable def cert43 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12582912,12591104,6799360,6815744,5423104,5447680⟩
noncomputable def cert44 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12591104,12599296,6799360,6815744,5423104,5447680⟩
noncomputable def cert45 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12582912,12599296,6799360,6815744,5423104,5447680⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12582912,12591104,6799360,6815744,5447680,5472256⟩
noncomputable def cert47 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12591104,12599296,6799360,6815744,5447680,5472256⟩
noncomputable def cert48 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12582912,12599296,6799360,6815744,5447680,5472256⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12582912,12599296,6799360,6815744,5423104,5472256⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨12582912,12599296,6782976,6815744,5423104,5472256⟩
theorem cut51 : split 'Y' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨12599296,12615680,6782976,6815744,5423104,5472256⟩
noncomputable def cert52 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12582912,12615680,6782976,6815744,5423104,5472256⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12582912,12615680,6782976,6815744,5373952,5472256⟩
theorem cut54 : split 'T' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨12582912,12615680,6750208,6815744,5373952,5472256⟩
theorem cut55 : split 'Y' box55 = some (box33, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good33 good54

noncomputable def box56 : Box := ⟨12615680,12632064,6750208,6766592,5373952,5423104⟩
noncomputable def cert56 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12615680,12632064,6766592,6782976,5373952,5423104⟩
noncomputable def cert57 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12615680,12632064,6750208,6782976,5373952,5423104⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12632064,12648448,6750208,6782976,5373952,5423104⟩
noncomputable def cert59 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12615680,12648448,6750208,6782976,5373952,5423104⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨12615680,12632064,6750208,6766592,5423104,5447680⟩
noncomputable def cert61 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12615680,12632064,6750208,6766592,5447680,5472256⟩
noncomputable def cert62 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12615680,12632064,6750208,6766592,5423104,5472256⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12615680,12632064,6766592,6782976,5423104,5472256⟩
noncomputable def cert64 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12615680,12632064,6750208,6782976,5423104,5472256⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12632064,12648448,6750208,6782976,5423104,5472256⟩
noncomputable def cert66 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12615680,12648448,6750208,6782976,5423104,5472256⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨12615680,12648448,6750208,6782976,5373952,5472256⟩
theorem cut68 : split 'T' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨12615680,12648448,6782976,6815744,5373952,5472256⟩
noncomputable def cert69 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12615680,12648448,6750208,6815744,5373952,5472256⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12582912,12648448,6750208,6815744,5373952,5472256⟩
theorem cut71 : split 'X' box71 = some (box55, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good55 good70

noncomputable def box72 : Box := ⟨12582912,12599296,6750208,6782976,5472256,5521408⟩
noncomputable def cert72 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 3, 0, 1, 2, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12599296,12615680,6750208,6766592,5472256,5521408⟩
noncomputable def cert73 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12599296,12615680,6766592,6782976,5472256,5496832⟩
noncomputable def cert74 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12599296,12615680,6766592,6782976,5496832,5521408⟩
noncomputable def cert75 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12599296,12615680,6766592,6782976,5472256,5521408⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12599296,12615680,6750208,6782976,5472256,5521408⟩
theorem cut77 : split 'Y' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨12582912,12615680,6750208,6782976,5472256,5521408⟩
theorem cut78 : split 'X' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨12582912,12599296,6750208,6782976,5521408,5570560⟩
noncomputable def cert79 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12599296,12615680,6750208,6766592,5521408,5570560⟩
noncomputable def cert80 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12599296,12615680,6766592,6782976,5521408,5545984⟩
noncomputable def cert81 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12599296,12615680,6766592,6782976,5545984,5570560⟩
noncomputable def cert82 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12599296,12615680,6766592,6782976,5521408,5570560⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12599296,12615680,6750208,6782976,5521408,5570560⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨12582912,12615680,6750208,6782976,5521408,5570560⟩
theorem cut85 : split 'X' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨12582912,12615680,6750208,6782976,5472256,5570560⟩
theorem cut86 : split 'T' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨12582912,12599296,6782976,6799360,5472256,5521408⟩
noncomputable def cert87 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12582912,12591104,6799360,6807552,5472256,5496832⟩
noncomputable def cert88 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12582912,12591104,6807552,6815744,5472256,5496832⟩
noncomputable def cert89 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLXYLLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12582912,12591104,6799360,6815744,5472256,5496832⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨12591104,12599296,6799360,6815744,5472256,5496832⟩
noncomputable def cert91 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12582912,12599296,6799360,6815744,5472256,5496832⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12582912,12591104,6799360,6807552,5496832,5521408⟩
noncomputable def cert93 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12582912,12591104,6807552,6815744,5496832,5521408⟩
noncomputable def cert94 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTXYLLLXYLLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12582912,12591104,6799360,6815744,5496832,5521408⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨12591104,12599296,6799360,6815744,5496832,5521408⟩
noncomputable def cert96 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12582912,12599296,6799360,6815744,5496832,5521408⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨12582912,12599296,6799360,6815744,5472256,5521408⟩
theorem cut98 : split 'T' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨12582912,12599296,6782976,6815744,5472256,5521408⟩
theorem cut99 : split 'Y' box99 = some (box87, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good87 good98

noncomputable def box100 : Box := ⟨12599296,12615680,6782976,6799360,5472256,5496832⟩
noncomputable def cert100 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12599296,12615680,6782976,6799360,5496832,5521408⟩
noncomputable def cert101 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12599296,12615680,6782976,6799360,5472256,5521408⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12599296,12615680,6799360,6815744,5472256,5521408⟩
noncomputable def cert103 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12599296,12615680,6782976,6815744,5472256,5521408⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨12582912,12615680,6782976,6815744,5472256,5521408⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨12582912,12599296,6782976,6799360,5521408,5545984⟩
noncomputable def cert106 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12582912,12599296,6782976,6799360,5545984,5570560⟩
noncomputable def cert107 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12582912,12599296,6782976,6799360,5521408,5570560⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12582912,12591104,6799360,6807552,5521408,5545984⟩
noncomputable def cert109 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12582912,12591104,6807552,6815744,5521408,5533696⟩
noncomputable def cert110 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12582912,12591104,6807552,6815744,5533696,5545984⟩
noncomputable def cert111 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12582912,12591104,6807552,6815744,5521408,5545984⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨12582912,12591104,6799360,6815744,5521408,5545984⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨12591104,12599296,6799360,6815744,5521408,5545984⟩
noncomputable def cert114 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12582912,12599296,6799360,6815744,5521408,5545984⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12582912,12591104,6799360,6807552,5545984,5570560⟩
noncomputable def cert116 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12582912,12591104,6807552,6815744,5545984,5558272⟩
noncomputable def cert117 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12582912,12591104,6807552,6815744,5558272,5570560⟩
noncomputable def cert118 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12582912,12591104,6807552,6815744,5545984,5570560⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨12582912,12591104,6799360,6815744,5545984,5570560⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨12591104,12599296,6799360,6815744,5545984,5570560⟩
noncomputable def cert121 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12582912,12599296,6799360,6815744,5545984,5570560⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12582912,12599296,6799360,6815744,5521408,5570560⟩
theorem cut123 : split 'T' box123 = some (box115, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good115 good122

noncomputable def box124 : Box := ⟨12582912,12599296,6782976,6815744,5521408,5570560⟩
theorem cut124 : split 'Y' box124 = some (box108, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good108 good123

noncomputable def box125 : Box := ⟨12599296,12607488,6782976,6791168,5521408,5545984⟩
noncomputable def cert125 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12599296,12607488,6791168,6799360,5521408,5545984⟩
noncomputable def cert126 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12599296,12607488,6782976,6799360,5521408,5545984⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12607488,12615680,6782976,6799360,5521408,5545984⟩
noncomputable def cert128 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12599296,12615680,6782976,6799360,5521408,5545984⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨12599296,12607488,6782976,6791168,5545984,5558272⟩
noncomputable def cert130 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12599296,12607488,6782976,6791168,5558272,5570560⟩
noncomputable def cert131 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12599296,12607488,6782976,6791168,5545984,5570560⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12599296,12607488,6791168,6799360,5545984,5570560⟩
noncomputable def cert133 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12599296,12607488,6782976,6799360,5545984,5570560⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12607488,12615680,6782976,6799360,5545984,5570560⟩
noncomputable def cert135 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12599296,12615680,6782976,6799360,5545984,5570560⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12599296,12615680,6782976,6799360,5521408,5570560⟩
theorem cut137 : split 'T' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨12599296,12615680,6799360,6815744,5521408,5570560⟩
noncomputable def cert138 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12599296,12615680,6782976,6815744,5521408,5570560⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12582912,12615680,6782976,6815744,5521408,5570560⟩
theorem cut140 : split 'X' box140 = some (box124, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good124 good139

noncomputable def box141 : Box := ⟨12582912,12615680,6782976,6815744,5472256,5570560⟩
theorem cut141 : split 'T' box141 = some (box105, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good105 good140

noncomputable def box142 : Box := ⟨12582912,12615680,6750208,6815744,5472256,5570560⟩
theorem cut142 : split 'Y' box142 = some (box86, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good86 good141

noncomputable def box143 : Box := ⟨12615680,12632064,6750208,6766592,5472256,5496832⟩
noncomputable def cert143 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12615680,12632064,6750208,6766592,5496832,5521408⟩
noncomputable def cert144 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12615680,12632064,6750208,6766592,5472256,5521408⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12615680,12632064,6766592,6782976,5472256,5521408⟩
noncomputable def cert146 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12615680,12632064,6750208,6782976,5472256,5521408⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨12632064,12648448,6750208,6782976,5472256,5521408⟩
noncomputable def cert148 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12615680,12648448,6750208,6782976,5472256,5521408⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12615680,12632064,6750208,6766592,5521408,5545984⟩
noncomputable def cert150 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12615680,12632064,6750208,6766592,5545984,5570560⟩
noncomputable def cert151 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12615680,12632064,6750208,6766592,5521408,5570560⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨12615680,12632064,6766592,6782976,5521408,5570560⟩
noncomputable def cert153 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12615680,12632064,6750208,6782976,5521408,5570560⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12632064,12648448,6750208,6782976,5521408,5570560⟩
noncomputable def cert155 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12615680,12648448,6750208,6782976,5521408,5570560⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨12615680,12648448,6750208,6782976,5472256,5570560⟩
theorem cut157 : split 'T' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨12615680,12648448,6782976,6815744,5472256,5570560⟩
noncomputable def cert158 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12615680,12648448,6750208,6815744,5472256,5570560⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12582912,12648448,6750208,6815744,5472256,5570560⟩
theorem cut160 : split 'X' box160 = some (box142, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good142 good159

noncomputable def box161 : Box := ⟨12582912,12648448,6750208,6815744,5373952,5570560⟩
theorem cut161 : split 'T' box161 = some (box71, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good71 good160

noncomputable def box162 : Box := ⟨12582912,12648448,6684672,6815744,5373952,5570560⟩
theorem cut162 : split 'Y' box162 = some (box30, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good30 good161

noncomputable def box163 : Box := ⟨12648448,12664832,6684672,6717440,5373952,5423104⟩
noncomputable def cert163 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12664832,12681216,6684672,6717440,5373952,5423104⟩
noncomputable def cert164 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12648448,12681216,6684672,6717440,5373952,5423104⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨12648448,12664832,6684672,6701056,5423104,5472256⟩
noncomputable def cert166 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12648448,12664832,6701056,6717440,5423104,5472256⟩
noncomputable def cert167 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12648448,12664832,6684672,6717440,5423104,5472256⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨12664832,12681216,6684672,6701056,5423104,5447680⟩
noncomputable def cert169 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12664832,12681216,6684672,6701056,5447680,5472256⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12664832,12681216,6684672,6701056,5423104,5472256⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨12664832,12681216,6701056,6717440,5423104,5472256⟩
noncomputable def cert172 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12664832,12681216,6684672,6717440,5423104,5472256⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12648448,12681216,6684672,6717440,5423104,5472256⟩
theorem cut174 : split 'X' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨12648448,12681216,6684672,6717440,5373952,5472256⟩
theorem cut175 : split 'T' box175 = some (box165, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good165 good174

noncomputable def box176 : Box := ⟨12648448,12681216,6717440,6750208,5373952,5472256⟩
noncomputable def cert176 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12648448,12681216,6684672,6750208,5373952,5472256⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12681216,12713984,6684672,6750208,5373952,5472256⟩
noncomputable def cert178 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12648448,12713984,6684672,6750208,5373952,5472256⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨12648448,12664832,6684672,6701056,5472256,5521408⟩
noncomputable def cert180 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12648448,12664832,6701056,6717440,5472256,5496832⟩
noncomputable def cert181 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12648448,12664832,6701056,6717440,5496832,5521408⟩
noncomputable def cert182 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12648448,12664832,6701056,6717440,5472256,5521408⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12648448,12664832,6684672,6717440,5472256,5521408⟩
theorem cut184 : split 'Y' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨12664832,12681216,6684672,6701056,5472256,5496832⟩
noncomputable def cert185 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12664832,12681216,6684672,6701056,5496832,5521408⟩
noncomputable def cert186 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12664832,12681216,6684672,6701056,5472256,5521408⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨12664832,12681216,6701056,6717440,5472256,5521408⟩
noncomputable def cert188 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12664832,12681216,6684672,6717440,5472256,5521408⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12648448,12681216,6684672,6717440,5472256,5521408⟩
theorem cut190 : split 'X' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨12648448,12664832,6684672,6701056,5521408,5570560⟩
noncomputable def cert191 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12648448,12664832,6701056,6717440,5521408,5545984⟩
noncomputable def cert192 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12648448,12664832,6701056,6717440,5545984,5570560⟩
noncomputable def cert193 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12648448,12664832,6701056,6717440,5521408,5570560⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨12648448,12664832,6684672,6717440,5521408,5570560⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨12664832,12673024,6684672,6701056,5521408,5545984⟩
noncomputable def cert196 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12673024,12681216,6684672,6701056,5521408,5545984⟩
noncomputable def cert197 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12664832,12681216,6684672,6701056,5521408,5545984⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12664832,12673024,6684672,6701056,5545984,5570560⟩
noncomputable def cert199 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12673024,12681216,6684672,6692864,5545984,5570560⟩
noncomputable def cert200 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12673024,12681216,6692864,6701056,5545984,5570560⟩
noncomputable def cert201 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12673024,12681216,6684672,6701056,5545984,5570560⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨12664832,12681216,6684672,6701056,5545984,5570560⟩
theorem cut203 : split 'X' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨12664832,12681216,6684672,6701056,5521408,5570560⟩
theorem cut204 : split 'T' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨12664832,12681216,6701056,6717440,5521408,5570560⟩
noncomputable def cert205 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12664832,12681216,6684672,6717440,5521408,5570560⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12648448,12681216,6684672,6717440,5521408,5570560⟩
theorem cut207 : split 'X' box207 = some (box195, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good195 good206

noncomputable def box208 : Box := ⟨12648448,12681216,6684672,6717440,5472256,5570560⟩
theorem cut208 : split 'T' box208 = some (box190, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good190 good207

noncomputable def box209 : Box := ⟨12648448,12681216,6717440,6750208,5472256,5521408⟩
noncomputable def cert209 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12648448,12681216,6717440,6750208,5521408,5570560⟩
noncomputable def cert210 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12648448,12681216,6717440,6750208,5472256,5570560⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨12648448,12681216,6684672,6750208,5472256,5570560⟩
theorem cut212 : split 'Y' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨12681216,12713984,6684672,6750208,5472256,5570560⟩
noncomputable def cert213 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12648448,12713984,6684672,6750208,5472256,5570560⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨12648448,12713984,6684672,6750208,5373952,5570560⟩
theorem cut215 : split 'T' box215 = some (box179, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good179 good214

noncomputable def box216 : Box := ⟨12648448,12713984,6750208,6815744,5373952,5570560⟩
noncomputable def cert216 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12648448,12713984,6684672,6815744,5373952,5570560⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12582912,12713984,6684672,6815744,5373952,5570560⟩
theorem cut218 : split 'X' box218 = some (box162, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good162 good217

noncomputable def box219 : Box := ⟨12582912,12615680,6684672,6750208,5570560,5668864⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 4, 1, 2, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12615680,12648448,6684672,6717440,5570560,5668864⟩
noncomputable def cert220 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12615680,12632064,6717440,6750208,5570560,5619712⟩
noncomputable def cert221 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12632064,12648448,6717440,6733824,5570560,5619712⟩
noncomputable def cert222 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12632064,12648448,6733824,6750208,5570560,5595136⟩
noncomputable def cert223 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12632064,12648448,6733824,6750208,5595136,5619712⟩
noncomputable def cert224 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12632064,12648448,6733824,6750208,5570560,5619712⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨12632064,12648448,6717440,6750208,5570560,5619712⟩
theorem cut226 : split 'Y' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨12615680,12648448,6717440,6750208,5570560,5619712⟩
theorem cut227 : split 'X' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨12615680,12632064,6717440,6750208,5619712,5668864⟩
noncomputable def cert228 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12632064,12648448,6717440,6733824,5619712,5644288⟩
noncomputable def cert229 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12632064,12648448,6717440,6733824,5644288,5668864⟩
noncomputable def cert230 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12632064,12648448,6717440,6733824,5619712,5668864⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12632064,12648448,6733824,6750208,5619712,5644288⟩
noncomputable def cert232 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12632064,12640256,6733824,6750208,5644288,5668864⟩
noncomputable def cert233 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12640256,12648448,6733824,6750208,5644288,5668864⟩
noncomputable def cert234 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12632064,12648448,6733824,6750208,5644288,5668864⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12632064,12648448,6733824,6750208,5619712,5668864⟩
theorem cut236 : split 'T' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨12632064,12648448,6717440,6750208,5619712,5668864⟩
theorem cut237 : split 'Y' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨12615680,12648448,6717440,6750208,5619712,5668864⟩
theorem cut238 : split 'X' box238 = some (box228, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good228 good237

noncomputable def box239 : Box := ⟨12615680,12648448,6717440,6750208,5570560,5668864⟩
theorem cut239 : split 'T' box239 = some (box227, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good227 good238

noncomputable def box240 : Box := ⟨12615680,12648448,6684672,6750208,5570560,5668864⟩
theorem cut240 : split 'Y' box240 = some (box220, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good220 good239

noncomputable def box241 : Box := ⟨12582912,12648448,6684672,6750208,5570560,5668864⟩
theorem cut241 : split 'X' box241 = some (box219, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good219 good240

noncomputable def box242 : Box := ⟨12582912,12615680,6684672,6750208,5668864,5767168⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 4, 1, 2, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12615680,12648448,6684672,6717440,5668864,5767168⟩
noncomputable def cert243 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12615680,12632064,6717440,6750208,5668864,5718016⟩
noncomputable def cert244 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12632064,12648448,6717440,6733824,5668864,5693440⟩
noncomputable def cert245 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12632064,12648448,6717440,6733824,5693440,5718016⟩
noncomputable def cert246 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12632064,12648448,6717440,6733824,5668864,5718016⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨12632064,12640256,6733824,6750208,5668864,5693440⟩
noncomputable def cert248 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12640256,12648448,6733824,6750208,5668864,5693440⟩
noncomputable def cert249 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12632064,12648448,6733824,6750208,5668864,5693440⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨12632064,12640256,6733824,6750208,5693440,5718016⟩
noncomputable def cert251 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12640256,12648448,6733824,6750208,5693440,5718016⟩
noncomputable def cert252 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12632064,12648448,6733824,6750208,5693440,5718016⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨12632064,12648448,6733824,6750208,5668864,5718016⟩
theorem cut254 : split 'T' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨12632064,12648448,6717440,6750208,5668864,5718016⟩
theorem cut255 : split 'Y' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨12615680,12648448,6717440,6750208,5668864,5718016⟩
theorem cut256 : split 'X' box256 = some (box244, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good244 good255

noncomputable def box257 : Box := ⟨12615680,12632064,6717440,6750208,5718016,5767168⟩
noncomputable def cert257 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12632064,12648448,6717440,6733824,5718016,5767168⟩
noncomputable def cert258 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12632064,12640256,6733824,6742016,5718016,5742592⟩
noncomputable def cert259 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12632064,12640256,6742016,6750208,5718016,5742592⟩
noncomputable def cert260 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12632064,12640256,6733824,6750208,5718016,5742592⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12640256,12648448,6733824,6750208,5718016,5742592⟩
noncomputable def cert262 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12632064,12648448,6733824,6750208,5718016,5742592⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨12632064,12640256,6733824,6750208,5742592,5767168⟩
noncomputable def cert264 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXYLTLLYTXLLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12640256,12648448,6733824,6750208,5742592,5767168⟩
noncomputable def cert265 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12632064,12648448,6733824,6750208,5742592,5767168⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12632064,12648448,6733824,6750208,5718016,5767168⟩
theorem cut267 : split 'T' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨12632064,12648448,6717440,6750208,5718016,5767168⟩
theorem cut268 : split 'Y' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨12615680,12648448,6717440,6750208,5718016,5767168⟩
theorem cut269 : split 'X' box269 = some (box257, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good257 good268

noncomputable def box270 : Box := ⟨12615680,12648448,6717440,6750208,5668864,5767168⟩
theorem cut270 : split 'T' box270 = some (box256, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good256 good269

noncomputable def box271 : Box := ⟨12615680,12648448,6684672,6750208,5668864,5767168⟩
theorem cut271 : split 'Y' box271 = some (box243, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good243 good270

noncomputable def box272 : Box := ⟨12582912,12648448,6684672,6750208,5668864,5767168⟩
theorem cut272 : split 'X' box272 = some (box242, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good242 good271

noncomputable def box273 : Box := ⟨12582912,12648448,6684672,6750208,5570560,5767168⟩
theorem cut273 : split 'T' box273 = some (box241, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good241 good272

noncomputable def box274 : Box := ⟨12582912,12599296,6750208,6782976,5570560,5619712⟩
noncomputable def cert274 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12599296,12615680,6750208,6766592,5570560,5619712⟩
noncomputable def cert275 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12599296,12615680,6766592,6782976,5570560,5595136⟩
noncomputable def cert276 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12599296,12607488,6766592,6782976,5595136,5619712⟩
noncomputable def cert277 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12607488,12615680,6766592,6782976,5595136,5619712⟩
noncomputable def cert278 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12599296,12615680,6766592,6782976,5595136,5619712⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12599296,12615680,6766592,6782976,5570560,5619712⟩
theorem cut280 : split 'T' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨12599296,12615680,6750208,6782976,5570560,5619712⟩
theorem cut281 : split 'Y' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨12582912,12615680,6750208,6782976,5570560,5619712⟩
theorem cut282 : split 'X' box282 = some (box274, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good274 good281

noncomputable def box283 : Box := ⟨12582912,12599296,6750208,6782976,5619712,5668864⟩
noncomputable def cert283 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12599296,12615680,6750208,6766592,5619712,5668864⟩
noncomputable def cert284 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12599296,12607488,6766592,6782976,5619712,5644288⟩
noncomputable def cert285 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12607488,12615680,6766592,6774784,5619712,5644288⟩
noncomputable def cert286 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12607488,12615680,6774784,6782976,5619712,5632000⟩
noncomputable def cert287 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12607488,12615680,6774784,6782976,5632000,5644288⟩
noncomputable def cert288 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12607488,12615680,6774784,6782976,5619712,5644288⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨12607488,12615680,6766592,6782976,5619712,5644288⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨12599296,12615680,6766592,6782976,5619712,5644288⟩
theorem cut291 : split 'X' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨12599296,12607488,6766592,6782976,5644288,5668864⟩
noncomputable def cert292 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12607488,12615680,6766592,6774784,5644288,5668864⟩
noncomputable def cert293 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12607488,12615680,6774784,6782976,5644288,5656576⟩
noncomputable def cert294 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12607488,12615680,6774784,6782976,5656576,5668864⟩
noncomputable def cert295 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12607488,12615680,6774784,6782976,5644288,5668864⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨12607488,12615680,6766592,6782976,5644288,5668864⟩
theorem cut297 : split 'Y' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨12599296,12615680,6766592,6782976,5644288,5668864⟩
theorem cut298 : split 'X' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨12599296,12615680,6766592,6782976,5619712,5668864⟩
theorem cut299 : split 'T' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨12599296,12615680,6750208,6782976,5619712,5668864⟩
theorem cut300 : split 'Y' box300 = some (box284, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good284 good299

noncomputable def box301 : Box := ⟨12582912,12615680,6750208,6782976,5619712,5668864⟩
theorem cut301 : split 'X' box301 = some (box283, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good283 good300

noncomputable def box302 : Box := ⟨12582912,12615680,6750208,6782976,5570560,5668864⟩
theorem cut302 : split 'T' box302 = some (box282, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good282 good301

noncomputable def box303 : Box := ⟨12582912,12591104,6782976,6799360,5570560,5595136⟩
noncomputable def cert303 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12591104,12599296,6782976,6791168,5570560,5595136⟩
noncomputable def cert304 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12591104,12599296,6791168,6799360,5570560,5595136⟩
noncomputable def cert305 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTXYLLLXYLLLXLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12591104,12599296,6782976,6799360,5570560,5595136⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12582912,12599296,6782976,6799360,5570560,5595136⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨12582912,12591104,6782976,6799360,5595136,5619712⟩
noncomputable def cert308 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12591104,12599296,6782976,6791168,5595136,5619712⟩
noncomputable def cert309 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12591104,12599296,6791168,6799360,5595136,5607424⟩
noncomputable def cert310 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12591104,12599296,6791168,6799360,5607424,5619712⟩
noncomputable def cert311 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12591104,12599296,6791168,6799360,5595136,5619712⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨12591104,12599296,6782976,6799360,5595136,5619712⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨12582912,12599296,6782976,6799360,5595136,5619712⟩
theorem cut314 : split 'X' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨12582912,12599296,6782976,6799360,5570560,5619712⟩
theorem cut315 : split 'T' box315 = some (box307, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good307 good314

noncomputable def box316 : Box := ⟨12582912,12591104,6799360,6807552,5570560,5595136⟩
noncomputable def cert316 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12582912,12591104,6807552,6815744,5570560,5582848⟩
noncomputable def cert317 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12582912,12591104,6807552,6815744,5582848,5595136⟩
noncomputable def cert318 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12582912,12591104,6807552,6815744,5570560,5595136⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12582912,12591104,6799360,6815744,5570560,5595136⟩
theorem cut320 : split 'Y' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨12591104,12599296,6799360,6815744,5570560,5595136⟩
noncomputable def cert321 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12582912,12599296,6799360,6815744,5570560,5595136⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12582912,12591104,6799360,6807552,5595136,5619712⟩
noncomputable def cert323 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12582912,12587008,6807552,6815744,5595136,5607424⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12587008,12591104,6807552,6815744,5595136,5607424⟩
noncomputable def cert325 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12582912,12591104,6807552,6815744,5595136,5607424⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨12582912,12587008,6807552,6815744,5607424,5619712⟩
noncomputable def cert327 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12587008,12591104,6807552,6815744,5607424,5619712⟩
noncomputable def cert328 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12582912,12591104,6807552,6815744,5607424,5619712⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12582912,12591104,6807552,6815744,5595136,5619712⟩
theorem cut330 : split 'T' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨12582912,12591104,6799360,6815744,5595136,5619712⟩
theorem cut331 : split 'Y' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨12591104,12599296,6799360,6815744,5595136,5619712⟩
noncomputable def cert332 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12582912,12599296,6799360,6815744,5595136,5619712⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12582912,12599296,6799360,6815744,5570560,5619712⟩
theorem cut334 : split 'T' box334 = some (box322, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good322 good333

noncomputable def box335 : Box := ⟨12582912,12599296,6782976,6815744,5570560,5619712⟩
theorem cut335 : split 'Y' box335 = some (box315, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good315 good334

noncomputable def box336 : Box := ⟨12599296,12607488,6782976,6791168,5570560,5582848⟩
noncomputable def cert336 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12599296,12607488,6782976,6791168,5582848,5595136⟩
noncomputable def cert337 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12599296,12607488,6782976,6791168,5570560,5595136⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12599296,12607488,6791168,6799360,5570560,5595136⟩
noncomputable def cert339 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12599296,12607488,6782976,6799360,5570560,5595136⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12607488,12615680,6782976,6799360,5570560,5595136⟩
noncomputable def cert341 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12599296,12615680,6782976,6799360,5570560,5595136⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨12599296,12607488,6782976,6791168,5595136,5607424⟩
noncomputable def cert343 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12599296,12607488,6782976,6791168,5607424,5619712⟩
noncomputable def cert344 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12599296,12607488,6782976,6791168,5595136,5619712⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12599296,12607488,6791168,6799360,5595136,5619712⟩
noncomputable def cert346 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12599296,12607488,6782976,6799360,5595136,5619712⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨12607488,12615680,6782976,6799360,5595136,5619712⟩
noncomputable def cert348 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12599296,12615680,6782976,6799360,5595136,5619712⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12599296,12615680,6782976,6799360,5570560,5619712⟩
theorem cut350 : split 'T' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨12599296,12615680,6799360,6815744,5570560,5619712⟩
noncomputable def cert351 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12599296,12615680,6782976,6815744,5570560,5619712⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12582912,12615680,6782976,6815744,5570560,5619712⟩
theorem cut353 : split 'X' box353 = some (box335, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good335 good352

noncomputable def box354 : Box := ⟨12582912,12591104,6782976,6799360,5619712,5644288⟩
noncomputable def cert354 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12591104,12599296,6782976,6791168,5619712,5644288⟩
noncomputable def cert355 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12591104,12599296,6791168,6799360,5619712,5632000⟩
noncomputable def cert356 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12591104,12599296,6791168,6799360,5632000,5644288⟩
noncomputable def cert357 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12591104,12599296,6791168,6799360,5619712,5644288⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨12591104,12599296,6782976,6799360,5619712,5644288⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨12582912,12599296,6782976,6799360,5619712,5644288⟩
theorem cut360 : split 'X' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨12582912,12591104,6782976,6799360,5644288,5668864⟩
noncomputable def cert361 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12591104,12599296,6782976,6791168,5644288,5668864⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12591104,12599296,6791168,6799360,5644288,5656576⟩
noncomputable def cert363 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12591104,12599296,6791168,6799360,5656576,5668864⟩
noncomputable def cert364 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12591104,12599296,6791168,6799360,5644288,5668864⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12591104,12599296,6782976,6799360,5644288,5668864⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨12582912,12599296,6782976,6799360,5644288,5668864⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨12582912,12599296,6782976,6799360,5619712,5668864⟩
theorem cut368 : split 'T' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨12582912,12591104,6799360,6807552,5619712,5632000⟩
noncomputable def cert369 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12582912,12591104,6799360,6807552,5632000,5644288⟩
noncomputable def cert370 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12582912,12591104,6799360,6807552,5619712,5644288⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12582912,12587008,6807552,6811648,5619712,5632000⟩
noncomputable def cert372 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12582912,12587008,6811648,6815744,5619712,5632000⟩
noncomputable def cert373 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 2, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12582912,12587008,6807552,6815744,5619712,5632000⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12587008,12591104,6807552,6815744,5619712,5632000⟩
noncomputable def cert375 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12582912,12591104,6807552,6815744,5619712,5632000⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12582912,12587008,6807552,6811648,5632000,5644288⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12582912,12587008,6811648,6815744,5632000,5644288⟩
noncomputable def cert378 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12582912,12587008,6807552,6815744,5632000,5644288⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12587008,12591104,6807552,6815744,5632000,5644288⟩
noncomputable def cert380 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12582912,12591104,6807552,6815744,5632000,5644288⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12582912,12591104,6807552,6815744,5619712,5644288⟩
theorem cut382 : split 'T' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨12582912,12591104,6799360,6815744,5619712,5644288⟩
theorem cut383 : split 'Y' box383 = some (box371, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good371 good382

noncomputable def box384 : Box := ⟨12591104,12599296,6799360,6807552,5619712,5632000⟩
noncomputable def cert384 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYTLXLLLXLYTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12591104,12599296,6799360,6807552,5632000,5644288⟩
noncomputable def cert385 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYTXLLXLLLXLYTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12591104,12599296,6799360,6807552,5619712,5644288⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12591104,12599296,6807552,6815744,5619712,5644288⟩
noncomputable def cert387 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12591104,12599296,6799360,6815744,5619712,5644288⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨12582912,12599296,6799360,6815744,5619712,5644288⟩
theorem cut389 : split 'X' box389 = some (box383, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good383 good388

noncomputable def box390 : Box := ⟨12582912,12591104,6799360,6807552,5644288,5656576⟩
noncomputable def cert390 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12582912,12591104,6799360,6807552,5656576,5668864⟩
noncomputable def cert391 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12582912,12591104,6799360,6807552,5644288,5668864⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12582912,12587008,6807552,6811648,5644288,5656576⟩
noncomputable def cert393 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12582912,12587008,6811648,6815744,5644288,5656576⟩
noncomputable def cert394 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12582912,12587008,6807552,6815744,5644288,5656576⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12587008,12591104,6807552,6815744,5644288,5656576⟩
noncomputable def cert396 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12582912,12591104,6807552,6815744,5644288,5656576⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12582912,12587008,6807552,6811648,5656576,5668864⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12582912,12587008,6811648,6815744,5656576,5668864⟩
noncomputable def cert399 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12582912,12587008,6807552,6815744,5656576,5668864⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨12587008,12591104,6807552,6815744,5656576,5668864⟩
noncomputable def cert401 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12582912,12591104,6807552,6815744,5656576,5668864⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12582912,12591104,6807552,6815744,5644288,5668864⟩
theorem cut403 : split 'T' box403 = some (box397, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good397 good402

noncomputable def box404 : Box := ⟨12582912,12591104,6799360,6815744,5644288,5668864⟩
theorem cut404 : split 'Y' box404 = some (box392, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good392 good403

noncomputable def box405 : Box := ⟨12591104,12599296,6799360,6807552,5644288,5656576⟩
noncomputable def cert405 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYTXLLXLLLXLYTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12591104,12595200,6799360,6807552,5656576,5668864⟩
noncomputable def cert406 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12595200,12599296,6799360,6807552,5656576,5668864⟩
noncomputable def cert407 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12591104,12599296,6799360,6807552,5656576,5668864⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12591104,12599296,6799360,6807552,5644288,5668864⟩
theorem cut409 : split 'T' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨12591104,12599296,6807552,6815744,5644288,5668864⟩
noncomputable def cert410 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12591104,12599296,6799360,6815744,5644288,5668864⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12582912,12599296,6799360,6815744,5644288,5668864⟩
theorem cut412 : split 'X' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨12582912,12599296,6799360,6815744,5619712,5668864⟩
theorem cut413 : split 'T' box413 = some (box389, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good389 good412

noncomputable def box414 : Box := ⟨12582912,12599296,6782976,6815744,5619712,5668864⟩
theorem cut414 : split 'Y' box414 = some (box368, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good368 good413

noncomputable def box415 : Box := ⟨12599296,12607488,6782976,6791168,5619712,5632000⟩
noncomputable def cert415 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12599296,12607488,6782976,6791168,5632000,5644288⟩
noncomputable def cert416 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12599296,12607488,6782976,6791168,5619712,5644288⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12599296,12607488,6791168,6799360,5619712,5644288⟩
noncomputable def cert418 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12599296,12607488,6782976,6799360,5619712,5644288⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨12607488,12615680,6782976,6799360,5619712,5644288⟩
noncomputable def cert420 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12599296,12615680,6782976,6799360,5619712,5644288⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12599296,12603392,6782976,6791168,5644288,5656576⟩
noncomputable def cert422 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12603392,12607488,6782976,6791168,5644288,5656576⟩
noncomputable def cert423 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12599296,12607488,6782976,6791168,5644288,5656576⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨12599296,12603392,6782976,6791168,5656576,5668864⟩
noncomputable def cert425 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12603392,12607488,6782976,6791168,5656576,5668864⟩
noncomputable def cert426 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12599296,12607488,6782976,6791168,5656576,5668864⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12599296,12607488,6782976,6791168,5644288,5668864⟩
theorem cut428 : split 'T' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨12599296,12607488,6791168,6799360,5644288,5668864⟩
noncomputable def cert429 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12599296,12607488,6782976,6799360,5644288,5668864⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12607488,12615680,6782976,6799360,5644288,5668864⟩
noncomputable def cert431 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12599296,12615680,6782976,6799360,5644288,5668864⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12599296,12615680,6782976,6799360,5619712,5668864⟩
theorem cut433 : split 'T' box433 = some (box421, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good421 good432

noncomputable def box434 : Box := ⟨12599296,12615680,6799360,6815744,5619712,5668864⟩
noncomputable def cert434 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12599296,12615680,6782976,6815744,5619712,5668864⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12582912,12615680,6782976,6815744,5619712,5668864⟩
theorem cut436 : split 'X' box436 = some (box414, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good414 good435

noncomputable def box437 : Box := ⟨12582912,12615680,6782976,6815744,5570560,5668864⟩
theorem cut437 : split 'T' box437 = some (box353, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good353 good436

noncomputable def box438 : Box := ⟨12582912,12615680,6750208,6815744,5570560,5668864⟩
theorem cut438 : split 'Y' box438 = some (box302, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good302 good437

noncomputable def box439 : Box := ⟨12615680,12632064,6750208,6766592,5570560,5595136⟩
noncomputable def cert439 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12615680,12623872,6750208,6766592,5595136,5619712⟩
noncomputable def cert440 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12623872,12632064,6750208,6766592,5595136,5619712⟩
noncomputable def cert441 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12615680,12632064,6750208,6766592,5595136,5619712⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12615680,12632064,6750208,6766592,5570560,5619712⟩
theorem cut443 : split 'T' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨12615680,12632064,6766592,6782976,5570560,5595136⟩
noncomputable def cert444 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12615680,12632064,6766592,6782976,5595136,5619712⟩
noncomputable def cert445 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12615680,12632064,6766592,6782976,5570560,5619712⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12615680,12632064,6750208,6782976,5570560,5619712⟩
theorem cut447 : split 'Y' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨12632064,12648448,6750208,6782976,5570560,5619712⟩
noncomputable def cert448 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12615680,12648448,6750208,6782976,5570560,5619712⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12615680,12623872,6750208,6766592,5619712,5644288⟩
noncomputable def cert450 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12623872,12632064,6750208,6766592,5619712,5644288⟩
noncomputable def cert451 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTXLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12615680,12632064,6750208,6766592,5619712,5644288⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12615680,12623872,6750208,6766592,5644288,5668864⟩
noncomputable def cert453 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12623872,12632064,6750208,6766592,5644288,5668864⟩
noncomputable def cert454 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12615680,12632064,6750208,6766592,5644288,5668864⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12615680,12632064,6750208,6766592,5619712,5668864⟩
theorem cut456 : split 'T' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨12615680,12632064,6766592,6782976,5619712,5644288⟩
noncomputable def cert457 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12615680,12623872,6766592,6782976,5644288,5668864⟩
noncomputable def cert458 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12623872,12632064,6766592,6782976,5644288,5668864⟩
noncomputable def cert459 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12615680,12632064,6766592,6782976,5644288,5668864⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨12615680,12632064,6766592,6782976,5619712,5668864⟩
theorem cut461 : split 'T' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨12615680,12632064,6750208,6782976,5619712,5668864⟩
theorem cut462 : split 'Y' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨12632064,12648448,6750208,6782976,5619712,5668864⟩
noncomputable def cert463 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12615680,12648448,6750208,6782976,5619712,5668864⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12615680,12648448,6750208,6782976,5570560,5668864⟩
theorem cut465 : split 'T' box465 = some (box449, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good449 good464

noncomputable def box466 : Box := ⟨12615680,12648448,6782976,6815744,5570560,5668864⟩
noncomputable def cert466 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12615680,12648448,6750208,6815744,5570560,5668864⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨12582912,12648448,6750208,6815744,5570560,5668864⟩
theorem cut468 : split 'X' box468 = some (box438, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good438 good467

noncomputable def box469 : Box := ⟨12582912,12599296,6750208,6782976,5668864,5718016⟩
noncomputable def cert469 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12599296,12615680,6750208,6766592,5668864,5718016⟩
noncomputable def cert470 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12599296,12607488,6766592,6782976,5668864,5693440⟩
noncomputable def cert471 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12607488,12615680,6766592,6774784,5668864,5693440⟩
noncomputable def cert472 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12607488,12615680,6774784,6782976,5668864,5693440⟩
noncomputable def cert473 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12607488,12615680,6766592,6782976,5668864,5693440⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12599296,12615680,6766592,6782976,5668864,5693440⟩
theorem cut475 : split 'X' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨12599296,12607488,6766592,6782976,5693440,5718016⟩
noncomputable def cert476 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12607488,12615680,6766592,6774784,5693440,5718016⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12607488,12615680,6774784,6782976,5693440,5705728⟩
noncomputable def cert478 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12607488,12615680,6774784,6782976,5705728,5718016⟩
noncomputable def cert479 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12607488,12615680,6774784,6782976,5693440,5718016⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨12607488,12615680,6766592,6782976,5693440,5718016⟩
theorem cut481 : split 'Y' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨12599296,12615680,6766592,6782976,5693440,5718016⟩
theorem cut482 : split 'X' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨12599296,12615680,6766592,6782976,5668864,5718016⟩
theorem cut483 : split 'T' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨12599296,12615680,6750208,6782976,5668864,5718016⟩
theorem cut484 : split 'Y' box484 = some (box470, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good470 good483

noncomputable def box485 : Box := ⟨12582912,12615680,6750208,6782976,5668864,5718016⟩
theorem cut485 : split 'X' box485 = some (box469, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good469 good484

noncomputable def box486 : Box := ⟨12582912,12599296,6750208,6782976,5718016,5767168⟩
noncomputable def cert486 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 3, 0, 1, 2, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12599296,12615680,6750208,6766592,5718016,5767168⟩
noncomputable def cert487 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12599296,12607488,6766592,6782976,5718016,5742592⟩
noncomputable def cert488 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12607488,12615680,6766592,6774784,5718016,5742592⟩
noncomputable def cert489 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12607488,12615680,6774784,6782976,5718016,5730304⟩
noncomputable def cert490 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12607488,12615680,6774784,6782976,5730304,5742592⟩
noncomputable def cert491 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12607488,12615680,6774784,6782976,5718016,5742592⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12607488,12615680,6766592,6782976,5718016,5742592⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨12599296,12615680,6766592,6782976,5718016,5742592⟩
theorem cut494 : split 'X' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨12599296,12607488,6766592,6782976,5742592,5767168⟩
noncomputable def cert495 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12607488,12615680,6766592,6774784,5742592,5767168⟩
noncomputable def cert496 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12607488,12615680,6774784,6782976,5742592,5754880⟩
noncomputable def cert497 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12607488,12615680,6774784,6782976,5754880,5767168⟩
noncomputable def cert498 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12607488,12615680,6774784,6782976,5742592,5767168⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12607488,12615680,6766592,6782976,5742592,5767168⟩
theorem cut500 : split 'Y' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨12599296,12615680,6766592,6782976,5742592,5767168⟩
theorem cut501 : split 'X' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨12599296,12615680,6766592,6782976,5718016,5767168⟩
theorem cut502 : split 'T' box502 = some (box494, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good494 good501

noncomputable def box503 : Box := ⟨12599296,12615680,6750208,6782976,5718016,5767168⟩
theorem cut503 : split 'Y' box503 = some (box487, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good487 good502

noncomputable def box504 : Box := ⟨12582912,12615680,6750208,6782976,5718016,5767168⟩
theorem cut504 : split 'X' box504 = some (box486, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good486 good503

noncomputable def box505 : Box := ⟨12582912,12615680,6750208,6782976,5668864,5767168⟩
theorem cut505 : split 'T' box505 = some (box485, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good485 good504

noncomputable def box506 : Box := ⟨12582912,12591104,6782976,6799360,5668864,5693440⟩
noncomputable def cert506 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12591104,12599296,6782976,6791168,5668864,5693440⟩
noncomputable def cert507 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12591104,12599296,6791168,6799360,5668864,5681152⟩
noncomputable def cert508 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12591104,12599296,6791168,6799360,5681152,5693440⟩
noncomputable def cert509 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12591104,12599296,6791168,6799360,5668864,5693440⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12591104,12599296,6782976,6799360,5668864,5693440⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨12582912,12599296,6782976,6799360,5668864,5693440⟩
theorem cut512 : split 'X' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨12582912,12591104,6782976,6799360,5693440,5718016⟩
noncomputable def cert513 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12591104,12599296,6782976,6791168,5693440,5718016⟩
noncomputable def cert514 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12591104,12599296,6791168,6799360,5693440,5705728⟩
noncomputable def cert515 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12591104,12599296,6791168,6799360,5705728,5718016⟩
noncomputable def cert516 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12591104,12599296,6791168,6799360,5693440,5718016⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12591104,12599296,6782976,6799360,5693440,5718016⟩
theorem cut518 : split 'Y' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨12582912,12599296,6782976,6799360,5693440,5718016⟩
theorem cut519 : split 'X' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨12582912,12599296,6782976,6799360,5668864,5718016⟩
theorem cut520 : split 'T' box520 = some (box512, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good512 good519

noncomputable def box521 : Box := ⟨12582912,12591104,6799360,6807552,5668864,5681152⟩
noncomputable def cert521 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12582912,12591104,6799360,6807552,5681152,5693440⟩
noncomputable def cert522 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12582912,12591104,6799360,6807552,5668864,5693440⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12582912,12587008,6807552,6811648,5668864,5675008⟩
noncomputable def cert524 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12582912,12587008,6807552,6811648,5675008,5681152⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12582912,12587008,6807552,6811648,5668864,5681152⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨12582912,12587008,6811648,6815744,5668864,5681152⟩
noncomputable def cert527 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12582912,12587008,6807552,6815744,5668864,5681152⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12587008,12591104,6807552,6815744,5668864,5681152⟩
noncomputable def cert529 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12582912,12591104,6807552,6815744,5668864,5681152⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12582912,12587008,6807552,6811648,5681152,5693440⟩
noncomputable def cert531 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12582912,12587008,6811648,6815744,5681152,5693440⟩
noncomputable def cert532 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12582912,12587008,6807552,6815744,5681152,5693440⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12587008,12591104,6807552,6811648,5681152,5693440⟩
noncomputable def cert534 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12587008,12591104,6811648,6815744,5681152,5693440⟩
noncomputable def cert535 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12587008,12591104,6807552,6815744,5681152,5693440⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12582912,12591104,6807552,6815744,5681152,5693440⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨12582912,12591104,6807552,6815744,5668864,5693440⟩
theorem cut538 : split 'T' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨12582912,12591104,6799360,6815744,5668864,5693440⟩
theorem cut539 : split 'Y' box539 = some (box523, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good523 good538

noncomputable def box540 : Box := ⟨12591104,12595200,6799360,6803456,5668864,5681152⟩
noncomputable def cert540 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12591104,12595200,6803456,6807552,5668864,5681152⟩
noncomputable def cert541 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12591104,12595200,6799360,6807552,5668864,5681152⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨12595200,12599296,6799360,6807552,5668864,5681152⟩
noncomputable def cert543 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12591104,12599296,6799360,6807552,5668864,5681152⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨12591104,12595200,6799360,6807552,5681152,5693440⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12595200,12599296,6799360,6807552,5681152,5693440⟩
noncomputable def cert546 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12591104,12599296,6799360,6807552,5681152,5693440⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨12591104,12599296,6799360,6807552,5668864,5693440⟩
theorem cut548 : split 'T' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨12591104,12599296,6807552,6815744,5668864,5693440⟩
noncomputable def cert549 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12591104,12599296,6799360,6815744,5668864,5693440⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨12582912,12599296,6799360,6815744,5668864,5693440⟩
theorem cut551 : split 'X' box551 = some (box539, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good539 good550

noncomputable def box552 : Box := ⟨12582912,12591104,6799360,6807552,5693440,5705728⟩
noncomputable def cert552 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12582912,12591104,6799360,6807552,5705728,5718016⟩
noncomputable def cert553 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12582912,12591104,6799360,6807552,5693440,5718016⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨12582912,12587008,6807552,6815744,5693440,5705728⟩
noncomputable def cert555 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12587008,12591104,6807552,6811648,5693440,5705728⟩
noncomputable def cert556 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12587008,12591104,6811648,6815744,5693440,5705728⟩
noncomputable def cert557 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12587008,12591104,6807552,6815744,5693440,5705728⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨12582912,12591104,6807552,6815744,5693440,5705728⟩
theorem cut559 : split 'X' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨12582912,12587008,6807552,6815744,5705728,5718016⟩
noncomputable def cert560 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12587008,12591104,6807552,6811648,5705728,5711872⟩
noncomputable def cert561 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12587008,12591104,6807552,6811648,5711872,5718016⟩
noncomputable def cert562 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12587008,12591104,6807552,6811648,5705728,5718016⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12587008,12591104,6811648,6815744,5705728,5718016⟩
noncomputable def cert564 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12587008,12591104,6807552,6815744,5705728,5718016⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨12582912,12591104,6807552,6815744,5705728,5718016⟩
theorem cut566 : split 'X' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨12582912,12591104,6807552,6815744,5693440,5718016⟩
theorem cut567 : split 'T' box567 = some (box559, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good559 good566

noncomputable def box568 : Box := ⟨12582912,12591104,6799360,6815744,5693440,5718016⟩
theorem cut568 : split 'Y' box568 = some (box554, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good554 good567

noncomputable def box569 : Box := ⟨12591104,12599296,6799360,6807552,5693440,5705728⟩
noncomputable def cert569 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXLYTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12591104,12595200,6799360,6807552,5705728,5718016⟩
noncomputable def cert570 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12595200,12599296,6799360,6807552,5705728,5718016⟩
noncomputable def cert571 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12591104,12599296,6799360,6807552,5705728,5718016⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12591104,12599296,6799360,6807552,5693440,5718016⟩
theorem cut573 : split 'T' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨12591104,12599296,6807552,6815744,5693440,5718016⟩
noncomputable def cert574 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12591104,12599296,6799360,6815744,5693440,5718016⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨12582912,12599296,6799360,6815744,5693440,5718016⟩
theorem cut576 : split 'X' box576 = some (box568, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good568 good575

noncomputable def box577 : Box := ⟨12582912,12599296,6799360,6815744,5668864,5718016⟩
theorem cut577 : split 'T' box577 = some (box551, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good551 good576

noncomputable def box578 : Box := ⟨12582912,12599296,6782976,6815744,5668864,5718016⟩
theorem cut578 : split 'Y' box578 = some (box520, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good520 good577

noncomputable def box579 : Box := ⟨12599296,12603392,6782976,6791168,5668864,5681152⟩
noncomputable def cert579 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12603392,12607488,6782976,6791168,5668864,5681152⟩
noncomputable def cert580 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12599296,12607488,6782976,6791168,5668864,5681152⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨12599296,12603392,6782976,6791168,5681152,5693440⟩
noncomputable def cert582 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12603392,12607488,6782976,6791168,5681152,5693440⟩
noncomputable def cert583 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12599296,12607488,6782976,6791168,5681152,5693440⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨12599296,12607488,6782976,6791168,5668864,5693440⟩
theorem cut585 : split 'T' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨12599296,12607488,6791168,6799360,5668864,5693440⟩
noncomputable def cert586 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12599296,12607488,6782976,6799360,5668864,5693440⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨12607488,12615680,6782976,6799360,5668864,5693440⟩
noncomputable def cert588 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12599296,12615680,6782976,6799360,5668864,5693440⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12599296,12603392,6782976,6791168,5693440,5705728⟩
noncomputable def cert590 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12603392,12607488,6782976,6791168,5693440,5705728⟩
noncomputable def cert591 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12599296,12607488,6782976,6791168,5693440,5705728⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨12599296,12603392,6782976,6791168,5705728,5718016⟩
noncomputable def cert593 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12603392,12607488,6782976,6791168,5705728,5718016⟩
noncomputable def cert594 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12599296,12607488,6782976,6791168,5705728,5718016⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨12599296,12607488,6782976,6791168,5693440,5718016⟩
theorem cut596 : split 'T' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨12599296,12607488,6791168,6799360,5693440,5718016⟩
noncomputable def cert597 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12599296,12607488,6782976,6799360,5693440,5718016⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12607488,12615680,6782976,6799360,5693440,5718016⟩
noncomputable def cert599 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12599296,12615680,6782976,6799360,5693440,5718016⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨12599296,12615680,6782976,6799360,5668864,5718016⟩
theorem cut601 : split 'T' box601 = some (box589, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good589 good600

noncomputable def box602 : Box := ⟨12599296,12615680,6799360,6815744,5668864,5718016⟩
noncomputable def cert602 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12599296,12615680,6782976,6815744,5668864,5718016⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨12582912,12615680,6782976,6815744,5668864,5718016⟩
theorem cut604 : split 'X' box604 = some (box578, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good578 good603

noncomputable def box605 : Box := ⟨12582912,12591104,6782976,6799360,5718016,5742592⟩
noncomputable def cert605 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12591104,12599296,6782976,6791168,5718016,5742592⟩
noncomputable def cert606 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12591104,12599296,6791168,6799360,5718016,5730304⟩
noncomputable def cert607 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12591104,12595200,6791168,6799360,5730304,5742592⟩
noncomputable def cert608 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12595200,12599296,6791168,6799360,5730304,5742592⟩
noncomputable def cert609 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12591104,12599296,6791168,6799360,5730304,5742592⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨12591104,12599296,6791168,6799360,5718016,5742592⟩
theorem cut611 : split 'T' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨12591104,12599296,6782976,6799360,5718016,5742592⟩
theorem cut612 : split 'Y' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨12582912,12599296,6782976,6799360,5718016,5742592⟩
theorem cut613 : split 'X' box613 = some (box605, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good605 good612

noncomputable def box614 : Box := ⟨12582912,12591104,6782976,6799360,5742592,5767168⟩
noncomputable def cert614 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12591104,12599296,6782976,6791168,5742592,5767168⟩
noncomputable def cert615 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12591104,12595200,6791168,6799360,5742592,5754880⟩
noncomputable def cert616 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12595200,12599296,6791168,6795264,5742592,5754880⟩
noncomputable def cert617 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12595200,12599296,6795264,6799360,5742592,5748736⟩
noncomputable def cert618 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12595200,12599296,6795264,6799360,5748736,5754880⟩
noncomputable def cert619 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12595200,12599296,6795264,6799360,5742592,5754880⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨12595200,12599296,6791168,6799360,5742592,5754880⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨12591104,12599296,6791168,6799360,5742592,5754880⟩
theorem cut622 : split 'X' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨12591104,12595200,6791168,6799360,5754880,5767168⟩
noncomputable def cert623 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12595200,12599296,6791168,6795264,5754880,5767168⟩
noncomputable def cert624 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12595200,12599296,6795264,6799360,5754880,5767168⟩
noncomputable def cert625 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12595200,12599296,6791168,6799360,5754880,5767168⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨12591104,12599296,6791168,6799360,5754880,5767168⟩
theorem cut627 : split 'X' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨12591104,12599296,6791168,6799360,5742592,5767168⟩
theorem cut628 : split 'T' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨12591104,12599296,6782976,6799360,5742592,5767168⟩
theorem cut629 : split 'Y' box629 = some (box615, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good615 good628

noncomputable def box630 : Box := ⟨12582912,12599296,6782976,6799360,5742592,5767168⟩
theorem cut630 : split 'X' box630 = some (box614, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good614 good629

noncomputable def box631 : Box := ⟨12582912,12599296,6782976,6799360,5718016,5767168⟩
theorem cut631 : split 'T' box631 = some (box613, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good613 good630

noncomputable def box632 : Box := ⟨12582912,12591104,6799360,6807552,5718016,5730304⟩
noncomputable def cert632 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12582912,12591104,6799360,6807552,5730304,5742592⟩
noncomputable def cert633 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12582912,12591104,6799360,6807552,5718016,5742592⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨12582912,12587008,6807552,6815744,5718016,5730304⟩
noncomputable def cert635 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12587008,12591104,6807552,6811648,5718016,5724160⟩
noncomputable def cert636 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12587008,12591104,6807552,6811648,5724160,5730304⟩
noncomputable def cert637 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12587008,12591104,6807552,6811648,5718016,5730304⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨12587008,12591104,6811648,6815744,5718016,5730304⟩
noncomputable def cert639 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12587008,12591104,6807552,6815744,5718016,5730304⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12582912,12591104,6807552,6815744,5718016,5730304⟩
theorem cut641 : split 'X' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨12582912,12587008,6807552,6815744,5730304,5742592⟩
noncomputable def cert642 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12587008,12591104,6807552,6811648,5730304,5742592⟩
noncomputable def cert643 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLYLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12587008,12591104,6811648,6815744,5730304,5742592⟩
noncomputable def cert644 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12587008,12591104,6807552,6815744,5730304,5742592⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨12582912,12591104,6807552,6815744,5730304,5742592⟩
theorem cut646 : split 'X' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨12582912,12591104,6807552,6815744,5718016,5742592⟩
theorem cut647 : split 'T' box647 = some (box641, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good641 good646

noncomputable def box648 : Box := ⟨12582912,12591104,6799360,6815744,5718016,5742592⟩
theorem cut648 : split 'Y' box648 = some (box634, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good634 good647

noncomputable def box649 : Box := ⟨12591104,12595200,6799360,6807552,5718016,5730304⟩
noncomputable def cert649 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12595200,12599296,6799360,6807552,5718016,5730304⟩
noncomputable def cert650 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12591104,12599296,6799360,6807552,5718016,5730304⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨12591104,12595200,6799360,6807552,5730304,5742592⟩
noncomputable def cert652 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12595200,12599296,6799360,6807552,5730304,5742592⟩
noncomputable def cert653 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12591104,12599296,6799360,6807552,5730304,5742592⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨12591104,12599296,6799360,6807552,5718016,5742592⟩
theorem cut655 : split 'T' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨12591104,12599296,6807552,6815744,5718016,5742592⟩
noncomputable def cert656 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12591104,12599296,6799360,6815744,5718016,5742592⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨12582912,12599296,6799360,6815744,5718016,5742592⟩
theorem cut658 : split 'X' box658 = some (box648, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good648 good657

noncomputable def box659 : Box := ⟨12582912,12591104,6799360,6807552,5742592,5754880⟩
noncomputable def cert659 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12582912,12587008,6799360,6807552,5754880,5767168⟩
noncomputable def cert660 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12587008,12591104,6799360,6807552,5754880,5767168⟩
noncomputable def cert661 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12582912,12591104,6799360,6807552,5754880,5767168⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12582912,12591104,6799360,6807552,5742592,5767168⟩
theorem cut663 : split 'T' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨12582912,12591104,6807552,6815744,5742592,5754880⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12582912,12591104,6807552,6815744,5754880,5767168⟩
noncomputable def cert665 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12582912,12591104,6807552,6815744,5742592,5767168⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨12582912,12591104,6799360,6815744,5742592,5767168⟩
theorem cut667 : split 'Y' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨12591104,12599296,6799360,6807552,5742592,5754880⟩
noncomputable def cert668 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTXYTLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12591104,12595200,6799360,6803456,5754880,5767168⟩
noncomputable def cert669 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12591104,12595200,6803456,6807552,5754880,5767168⟩
noncomputable def cert670 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12591104,12595200,6799360,6807552,5754880,5767168⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12595200,12599296,6799360,6807552,5754880,5767168⟩
noncomputable def cert672 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12591104,12599296,6799360,6807552,5754880,5767168⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨12591104,12599296,6799360,6807552,5742592,5767168⟩
theorem cut674 : split 'T' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨12591104,12599296,6807552,6815744,5742592,5767168⟩
noncomputable def cert675 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12591104,12599296,6799360,6815744,5742592,5767168⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨12582912,12599296,6799360,6815744,5742592,5767168⟩
theorem cut677 : split 'X' box677 = some (box667, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good667 good676

noncomputable def box678 : Box := ⟨12582912,12599296,6799360,6815744,5718016,5767168⟩
theorem cut678 : split 'T' box678 = some (box658, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good658 good677

noncomputable def box679 : Box := ⟨12582912,12599296,6782976,6815744,5718016,5767168⟩
theorem cut679 : split 'Y' box679 = some (box631, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good631 good678

noncomputable def box680 : Box := ⟨12599296,12603392,6782976,6791168,5718016,5730304⟩
noncomputable def cert680 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12603392,12607488,6782976,6791168,5718016,5730304⟩
noncomputable def cert681 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12599296,12607488,6782976,6791168,5718016,5730304⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨12599296,12607488,6782976,6791168,5730304,5742592⟩
noncomputable def cert683 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12599296,12607488,6782976,6791168,5718016,5742592⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨12599296,12607488,6791168,6799360,5718016,5742592⟩
noncomputable def cert685 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12599296,12607488,6782976,6799360,5718016,5742592⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨12607488,12615680,6782976,6799360,5718016,5742592⟩
noncomputable def cert687 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12599296,12615680,6782976,6799360,5718016,5742592⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨12599296,12607488,6782976,6791168,5742592,5754880⟩
noncomputable def cert689 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12599296,12603392,6782976,6791168,5754880,5767168⟩
noncomputable def cert690 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12603392,12607488,6782976,6791168,5754880,5767168⟩
noncomputable def cert691 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12599296,12607488,6782976,6791168,5754880,5767168⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12599296,12607488,6782976,6791168,5742592,5767168⟩
theorem cut693 : split 'T' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨12599296,12607488,6791168,6799360,5742592,5767168⟩
noncomputable def cert694 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12599296,12607488,6782976,6799360,5742592,5767168⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨12607488,12615680,6782976,6799360,5742592,5767168⟩
noncomputable def cert696 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12599296,12615680,6782976,6799360,5742592,5767168⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨12599296,12615680,6782976,6799360,5718016,5767168⟩
theorem cut698 : split 'T' box698 = some (box688, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good688 good697

noncomputable def box699 : Box := ⟨12599296,12615680,6799360,6815744,5718016,5767168⟩
noncomputable def cert699 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12599296,12615680,6782976,6815744,5718016,5767168⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨12582912,12615680,6782976,6815744,5718016,5767168⟩
theorem cut701 : split 'X' box701 = some (box679, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good679 good700

noncomputable def box702 : Box := ⟨12582912,12615680,6782976,6815744,5668864,5767168⟩
theorem cut702 : split 'T' box702 = some (box604, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good604 good701

noncomputable def box703 : Box := ⟨12582912,12615680,6750208,6815744,5668864,5767168⟩
theorem cut703 : split 'Y' box703 = some (box505, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good505 good702

noncomputable def box704 : Box := ⟨12615680,12623872,6750208,6766592,5668864,5693440⟩
noncomputable def cert704 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12623872,12632064,6750208,6766592,5668864,5693440⟩
noncomputable def cert705 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12615680,12632064,6750208,6766592,5668864,5693440⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨12615680,12623872,6750208,6766592,5693440,5718016⟩
noncomputable def cert707 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12623872,12632064,6750208,6766592,5693440,5718016⟩
noncomputable def cert708 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12615680,12632064,6750208,6766592,5693440,5718016⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12615680,12632064,6750208,6766592,5668864,5718016⟩
theorem cut710 : split 'T' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨12615680,12623872,6766592,6774784,5668864,5693440⟩
noncomputable def cert711 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12615680,12623872,6774784,6782976,5668864,5693440⟩
noncomputable def cert712 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12615680,12623872,6766592,6782976,5668864,5693440⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨12623872,12632064,6766592,6782976,5668864,5693440⟩
noncomputable def cert714 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12615680,12632064,6766592,6782976,5668864,5693440⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨12615680,12623872,6766592,6774784,5693440,5718016⟩
noncomputable def cert716 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12615680,12623872,6774784,6782976,5693440,5718016⟩
noncomputable def cert717 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12615680,12623872,6766592,6782976,5693440,5718016⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨12623872,12632064,6766592,6782976,5693440,5718016⟩
noncomputable def cert719 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12615680,12632064,6766592,6782976,5693440,5718016⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨12615680,12632064,6766592,6782976,5668864,5718016⟩
theorem cut721 : split 'T' box721 = some (box715, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good715 good720

noncomputable def box722 : Box := ⟨12615680,12632064,6750208,6782976,5668864,5718016⟩
theorem cut722 : split 'Y' box722 = some (box710, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good710 good721

noncomputable def box723 : Box := ⟨12632064,12648448,6750208,6782976,5668864,5718016⟩
noncomputable def cert723 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12615680,12648448,6750208,6782976,5668864,5718016⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨12615680,12623872,6750208,6766592,5718016,5742592⟩
noncomputable def cert725 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12623872,12632064,6750208,6758400,5718016,5742592⟩
noncomputable def cert726 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12623872,12632064,6758400,6766592,5718016,5742592⟩
noncomputable def cert727 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12623872,12632064,6750208,6766592,5718016,5742592⟩
theorem cut728 : split 'Y' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨12615680,12632064,6750208,6766592,5718016,5742592⟩
theorem cut729 : split 'X' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨12615680,12623872,6750208,6758400,5742592,5767168⟩
noncomputable def cert730 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12615680,12623872,6758400,6766592,5742592,5767168⟩
noncomputable def cert731 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12615680,12623872,6750208,6766592,5742592,5767168⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12623872,12632064,6750208,6758400,5742592,5767168⟩
noncomputable def cert733 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨12623872,12632064,6758400,6766592,5742592,5767168⟩
noncomputable def cert734 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12623872,12632064,6750208,6766592,5742592,5767168⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨12615680,12632064,6750208,6766592,5742592,5767168⟩
theorem cut736 : split 'X' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨12615680,12632064,6750208,6766592,5718016,5767168⟩
theorem cut737 : split 'T' box737 = some (box729, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good729 good736

noncomputable def box738 : Box := ⟨12615680,12632064,6766592,6782976,5718016,5742592⟩
noncomputable def cert738 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYTXLYLLLLLXYTLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12615680,12632064,6766592,6782976,5742592,5767168⟩
noncomputable def cert739 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12615680,12632064,6766592,6782976,5718016,5767168⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨12615680,12632064,6750208,6782976,5718016,5767168⟩
theorem cut741 : split 'Y' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨12632064,12648448,6750208,6782976,5718016,5767168⟩
noncomputable def cert742 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12615680,12648448,6750208,6782976,5718016,5767168⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨12615680,12648448,6750208,6782976,5668864,5767168⟩
theorem cut744 : split 'T' box744 = some (box724, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good724 good743

noncomputable def box745 : Box := ⟨12615680,12648448,6782976,6815744,5668864,5767168⟩
noncomputable def cert745 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12615680,12648448,6750208,6815744,5668864,5767168⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨12582912,12648448,6750208,6815744,5668864,5767168⟩
theorem cut747 : split 'X' box747 = some (box703, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good703 good746

noncomputable def box748 : Box := ⟨12582912,12648448,6750208,6815744,5570560,5767168⟩
theorem cut748 : split 'T' box748 = some (box468, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good468 good747

noncomputable def box749 : Box := ⟨12582912,12648448,6684672,6815744,5570560,5767168⟩
theorem cut749 : split 'Y' box749 = some (box273, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good273 good748

noncomputable def box750 : Box := ⟨12648448,12664832,6684672,6701056,5570560,5619712⟩
noncomputable def cert750 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12648448,12664832,6701056,6717440,5570560,5595136⟩
noncomputable def cert751 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12648448,12664832,6701056,6717440,5595136,5619712⟩
noncomputable def cert752 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12648448,12664832,6701056,6717440,5570560,5619712⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨12648448,12664832,6684672,6717440,5570560,5619712⟩
theorem cut754 : split 'Y' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨12664832,12673024,6684672,6701056,5570560,5595136⟩
noncomputable def cert755 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12673024,12681216,6684672,6692864,5570560,5582848⟩
noncomputable def cert756 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12673024,12681216,6684672,6692864,5582848,5595136⟩
noncomputable def cert757 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨12673024,12681216,6684672,6692864,5570560,5595136⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨12673024,12681216,6692864,6701056,5570560,5595136⟩
noncomputable def cert759 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12673024,12681216,6684672,6701056,5570560,5595136⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨12664832,12681216,6684672,6701056,5570560,5595136⟩
theorem cut761 : split 'X' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨12664832,12673024,6684672,6701056,5595136,5619712⟩
noncomputable def cert762 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12673024,12681216,6684672,6692864,5595136,5619712⟩
noncomputable def cert763 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12673024,12681216,6692864,6701056,5595136,5619712⟩
noncomputable def cert764 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12673024,12681216,6684672,6701056,5595136,5619712⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨12664832,12681216,6684672,6701056,5595136,5619712⟩
theorem cut766 : split 'X' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨12664832,12681216,6684672,6701056,5570560,5619712⟩
theorem cut767 : split 'T' box767 = some (box761, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good761 good766

noncomputable def box768 : Box := ⟨12664832,12681216,6701056,6717440,5570560,5595136⟩
noncomputable def cert768 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12664832,12681216,6701056,6717440,5595136,5619712⟩
noncomputable def cert769 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12664832,12681216,6701056,6717440,5570560,5619712⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨12664832,12681216,6684672,6717440,5570560,5619712⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨12648448,12681216,6684672,6717440,5570560,5619712⟩
theorem cut772 : split 'X' box772 = some (box754, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good754 good771

noncomputable def box773 : Box := ⟨12648448,12664832,6684672,6701056,5619712,5668864⟩
noncomputable def cert773 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12648448,12664832,6701056,6717440,5619712,5644288⟩
noncomputable def cert774 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12648448,12664832,6701056,6717440,5644288,5668864⟩
noncomputable def cert775 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12648448,12664832,6701056,6717440,5619712,5668864⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨12648448,12664832,6684672,6717440,5619712,5668864⟩
theorem cut777 : split 'Y' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨12664832,12673024,6684672,6701056,5619712,5644288⟩
noncomputable def cert778 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12673024,12681216,6684672,6692864,5619712,5632000⟩
noncomputable def cert779 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12673024,12681216,6684672,6692864,5632000,5644288⟩
noncomputable def cert780 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12673024,12681216,6684672,6692864,5619712,5644288⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨12673024,12681216,6692864,6701056,5619712,5644288⟩
noncomputable def cert782 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12673024,12681216,6684672,6701056,5619712,5644288⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨12664832,12681216,6684672,6701056,5619712,5644288⟩
theorem cut784 : split 'X' box784 = some (box778, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good778 good783

noncomputable def box785 : Box := ⟨12664832,12673024,6684672,6701056,5644288,5668864⟩
noncomputable def cert785 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12673024,12681216,6684672,6692864,5644288,5668864⟩
noncomputable def cert786 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12673024,12681216,6692864,6701056,5644288,5668864⟩
noncomputable def cert787 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12673024,12681216,6684672,6701056,5644288,5668864⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨12664832,12681216,6684672,6701056,5644288,5668864⟩
theorem cut789 : split 'X' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨12664832,12681216,6684672,6701056,5619712,5668864⟩
theorem cut790 : split 'T' box790 = some (box784, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good784 good789

noncomputable def box791 : Box := ⟨12664832,12681216,6701056,6717440,5619712,5644288⟩
noncomputable def cert791 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨12664832,12681216,6701056,6717440,5644288,5668864⟩
noncomputable def cert792 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12664832,12681216,6701056,6717440,5619712,5668864⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨12664832,12681216,6684672,6717440,5619712,5668864⟩
theorem cut794 : split 'Y' box794 = some (box790, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good790 good793

noncomputable def box795 : Box := ⟨12648448,12681216,6684672,6717440,5619712,5668864⟩
theorem cut795 : split 'X' box795 = some (box777, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good777 good794

noncomputable def box796 : Box := ⟨12648448,12681216,6684672,6717440,5570560,5668864⟩
theorem cut796 : split 'T' box796 = some (box772, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good772 good795

noncomputable def box797 : Box := ⟨12648448,12681216,6717440,6750208,5570560,5619712⟩
noncomputable def cert797 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12648448,12664832,6717440,6733824,5619712,5644288⟩
noncomputable def cert798 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12648448,12664832,6717440,6733824,5644288,5668864⟩
noncomputable def cert799 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12648448,12664832,6717440,6733824,5619712,5668864⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨12648448,12664832,6733824,6750208,5619712,5668864⟩
noncomputable def cert801 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12648448,12664832,6717440,6750208,5619712,5668864⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨12664832,12681216,6717440,6750208,5619712,5668864⟩
noncomputable def cert803 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12648448,12681216,6717440,6750208,5619712,5668864⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨12648448,12681216,6717440,6750208,5570560,5668864⟩
theorem cut805 : split 'T' box805 = some (box797, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good797 good804

noncomputable def box806 : Box := ⟨12648448,12681216,6684672,6750208,5570560,5668864⟩
theorem cut806 : split 'Y' box806 = some (box796, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good796 good805

noncomputable def box807 : Box := ⟨12681216,12713984,6684672,6750208,5570560,5668864⟩
noncomputable def cert807 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXYTLLLLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨12648448,12713984,6684672,6750208,5570560,5668864⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨12648448,12664832,6684672,6701056,5668864,5718016⟩
noncomputable def cert809 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12648448,12664832,6701056,6717440,5668864,5693440⟩
noncomputable def cert810 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12648448,12664832,6701056,6717440,5693440,5718016⟩
noncomputable def cert811 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12648448,12664832,6701056,6717440,5668864,5718016⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨12648448,12664832,6684672,6717440,5668864,5718016⟩
theorem cut813 : split 'Y' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨12664832,12673024,6684672,6701056,5668864,5693440⟩
noncomputable def cert814 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12673024,12681216,6684672,6692864,5668864,5693440⟩
noncomputable def cert815 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12673024,12681216,6692864,6701056,5668864,5693440⟩
noncomputable def cert816 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12673024,12681216,6684672,6701056,5668864,5693440⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12664832,12681216,6684672,6701056,5668864,5693440⟩
theorem cut818 : split 'X' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨12664832,12673024,6684672,6701056,5693440,5718016⟩
noncomputable def cert819 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12673024,12681216,6684672,6692864,5693440,5718016⟩
noncomputable def cert820 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXYLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12673024,12681216,6692864,6701056,5693440,5718016⟩
noncomputable def cert821 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12673024,12681216,6684672,6701056,5693440,5718016⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨12664832,12681216,6684672,6701056,5693440,5718016⟩
theorem cut823 : split 'X' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨12664832,12681216,6684672,6701056,5668864,5718016⟩
theorem cut824 : split 'T' box824 = some (box818, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good818 good823

noncomputable def box825 : Box := ⟨12664832,12681216,6701056,6717440,5668864,5718016⟩
noncomputable def cert825 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12664832,12681216,6684672,6717440,5668864,5718016⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨12648448,12681216,6684672,6717440,5668864,5718016⟩
theorem cut827 : split 'X' box827 = some (box813, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good813 good826

noncomputable def box828 : Box := ⟨12648448,12664832,6684672,6701056,5718016,5767168⟩
noncomputable def cert828 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨12648448,12664832,6701056,6717440,5718016,5742592⟩
noncomputable def cert829 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12648448,12664832,6701056,6717440,5742592,5767168⟩
noncomputable def cert830 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12648448,12664832,6701056,6717440,5718016,5767168⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨12648448,12664832,6684672,6717440,5718016,5767168⟩
theorem cut832 : split 'Y' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨12664832,12673024,6684672,6701056,5718016,5742592⟩
noncomputable def cert833 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12673024,12681216,6684672,6692864,5718016,5742592⟩
noncomputable def cert834 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12673024,12681216,6692864,6701056,5718016,5742592⟩
noncomputable def cert835 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨12673024,12681216,6684672,6701056,5718016,5742592⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨12664832,12681216,6684672,6701056,5718016,5742592⟩
theorem cut837 : split 'X' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨12664832,12673024,6684672,6701056,5742592,5767168⟩
noncomputable def cert838 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12673024,12681216,6684672,6692864,5742592,5767168⟩
noncomputable def cert839 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12673024,12681216,6692864,6701056,5742592,5767168⟩
noncomputable def cert840 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12673024,12681216,6684672,6701056,5742592,5767168⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨12664832,12681216,6684672,6701056,5742592,5767168⟩
theorem cut842 : split 'X' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨12664832,12681216,6684672,6701056,5718016,5767168⟩
theorem cut843 : split 'T' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨12664832,12681216,6701056,6717440,5718016,5742592⟩
noncomputable def cert844 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12664832,12673024,6701056,6709248,5742592,5754880⟩
noncomputable def cert845 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12664832,12673024,6701056,6709248,5754880,5767168⟩
noncomputable def cert846 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨12664832,12673024,6701056,6709248,5742592,5767168⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨12664832,12673024,6709248,6717440,5742592,5767168⟩
noncomputable def cert848 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨12664832,12673024,6701056,6717440,5742592,5767168⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨12673024,12681216,6701056,6717440,5742592,5767168⟩
noncomputable def cert850 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12664832,12681216,6701056,6717440,5742592,5767168⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨12664832,12681216,6701056,6717440,5718016,5767168⟩
theorem cut852 : split 'T' box852 = some (box844, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good844 good851

noncomputable def box853 : Box := ⟨12664832,12681216,6684672,6717440,5718016,5767168⟩
theorem cut853 : split 'Y' box853 = some (box843, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good843 good852

noncomputable def box854 : Box := ⟨12648448,12681216,6684672,6717440,5718016,5767168⟩
theorem cut854 : split 'X' box854 = some (box832, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good832 good853

noncomputable def box855 : Box := ⟨12648448,12681216,6684672,6717440,5668864,5767168⟩
theorem cut855 : split 'T' box855 = some (box827, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good827 good854

noncomputable def box856 : Box := ⟨12648448,12664832,6717440,6733824,5668864,5693440⟩
noncomputable def cert856 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12648448,12664832,6717440,6733824,5693440,5718016⟩
noncomputable def cert857 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12648448,12664832,6717440,6733824,5668864,5718016⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨12648448,12664832,6733824,6750208,5668864,5718016⟩
noncomputable def cert859 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12648448,12664832,6717440,6750208,5668864,5718016⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨12664832,12681216,6717440,6750208,5668864,5718016⟩
noncomputable def cert861 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12648448,12681216,6717440,6750208,5668864,5718016⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨12648448,12656640,6717440,6725632,5718016,5742592⟩
noncomputable def cert863 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12648448,12656640,6725632,6733824,5718016,5742592⟩
noncomputable def cert864 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12648448,12656640,6717440,6733824,5718016,5742592⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨12656640,12664832,6717440,6733824,5718016,5742592⟩
noncomputable def cert866 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12648448,12664832,6717440,6733824,5718016,5742592⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12648448,12656640,6717440,6725632,5742592,5767168⟩
noncomputable def cert868 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12648448,12656640,6725632,6733824,5742592,5767168⟩
noncomputable def cert869 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12648448,12656640,6717440,6733824,5742592,5767168⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨12656640,12664832,6717440,6733824,5742592,5767168⟩
noncomputable def cert871 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12648448,12664832,6717440,6733824,5742592,5767168⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨12648448,12664832,6717440,6733824,5718016,5767168⟩
theorem cut873 : split 'T' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨12648448,12664832,6733824,6750208,5718016,5767168⟩
noncomputable def cert874 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨12648448,12664832,6717440,6750208,5718016,5767168⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨12664832,12681216,6717440,6750208,5718016,5767168⟩
noncomputable def cert876 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12648448,12681216,6717440,6750208,5718016,5767168⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨12648448,12681216,6717440,6750208,5668864,5767168⟩
theorem cut878 : split 'T' box878 = some (box862, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good862 good877

noncomputable def box879 : Box := ⟨12648448,12681216,6684672,6750208,5668864,5767168⟩
theorem cut879 : split 'Y' box879 = some (box855, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good855 good878

noncomputable def box880 : Box := ⟨12681216,12697600,6684672,6701056,5668864,5693440⟩
noncomputable def cert880 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨12681216,12697600,6684672,6701056,5693440,5718016⟩
noncomputable def cert881 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTXYLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12681216,12697600,6684672,6701056,5668864,5718016⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨12681216,12697600,6701056,6717440,5668864,5718016⟩
noncomputable def cert883 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12681216,12697600,6684672,6717440,5668864,5718016⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨12697600,12713984,6684672,6717440,5668864,5718016⟩
noncomputable def cert885 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12681216,12713984,6684672,6717440,5668864,5718016⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨12681216,12689408,6684672,6692864,5718016,5730304⟩
noncomputable def cert887 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨12681216,12689408,6684672,6692864,5730304,5742592⟩
noncomputable def cert888 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12681216,12689408,6684672,6692864,5718016,5742592⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨12681216,12689408,6692864,6701056,5718016,5742592⟩
noncomputable def cert890 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12681216,12689408,6684672,6701056,5718016,5742592⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨12689408,12697600,6684672,6701056,5718016,5742592⟩
noncomputable def cert892 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12681216,12697600,6684672,6701056,5718016,5742592⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨12681216,12697600,6684672,6701056,5742592,5767168⟩
noncomputable def cert894 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12681216,12697600,6684672,6701056,5718016,5767168⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨12681216,12697600,6701056,6717440,5718016,5767168⟩
noncomputable def cert896 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12681216,12697600,6684672,6717440,5718016,5767168⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨12697600,12713984,6684672,6717440,5718016,5767168⟩
noncomputable def cert898 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12681216,12713984,6684672,6717440,5718016,5767168⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨12681216,12713984,6684672,6717440,5668864,5767168⟩
theorem cut900 : split 'T' box900 = some (box886, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good886 good899

noncomputable def box901 : Box := ⟨12681216,12713984,6717440,6750208,5668864,5767168⟩
noncomputable def cert901 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 1, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 1, 3, 0, 1, 1, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12681216,12713984,6684672,6750208,5668864,5767168⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12648448,12713984,6684672,6750208,5668864,5767168⟩
theorem cut903 : split 'X' box903 = some (box879, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good879 good902

noncomputable def box904 : Box := ⟨12648448,12713984,6684672,6750208,5570560,5767168⟩
theorem cut904 : split 'T' box904 = some (box808, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good808 good903

noncomputable def box905 : Box := ⟨12648448,12713984,6750208,6815744,5570560,5767168⟩
noncomputable def cert905 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 4, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 3, 1, 3, 0, 1, 0, 0, 0, 3, 3, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12648448,12713984,6684672,6815744,5570560,5767168⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨12582912,12713984,6684672,6815744,5570560,5767168⟩
theorem cut907 : split 'X' box907 = some (box749, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good749 good906

noncomputable def box908 : Box := ⟨12582912,12713984,6684672,6815744,5373952,5767168⟩
theorem cut908 : split 'T' box908 = some (box218, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good218 good907

theorem top : box908 = (⟨12582912,12713984,6684672,6815744,5373952,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12582912,12713984,6684672,6815744,5373952,5767168⟩ : Box)) := top ▸ good908

#print axioms good

end SqPack.T5.F1b.S_24_12_4_4
