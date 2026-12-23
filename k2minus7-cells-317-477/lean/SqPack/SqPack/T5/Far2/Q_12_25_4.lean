import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.Far2.R_12_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 9, 0, 0, 0, 0, 0, 8, 4, 0, 6, 0, 2, 1, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 11, 0, 12]
noncomputable def vGaps : List ℕ := [7, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 1, 0, 3, 0, 0, 0, 2, 2, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 1, 7, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(5767168, 6291456, 90)]), (9961472, [(6815744, 7340032, 12187630)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(3670016, 4194304, 280)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(3145728, 3670016, 90)]), (14155776, [(3670016, 4194304, 56546810)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14680064, [(3670016, 4194304, 270)]), (14680064, [(4194304, 4718592, 1140)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16777216, [(7340032, 7864320, 13380050)])]
noncomputable def vs : Lines := [(3670016, [(13631488, 14155776, 80)]), (3670016, [(14155776, 14680064, 150)]), (3670016, [(14680064, 15204352, 53424670)]), (4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4194304, [(13631488, 14155776, 61845880)]), (4194304, [(14155776, 14680064, 33782510)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(16252928, 16777216, 23383440)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(14155776, 14680064, 2839410)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 14 6 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 13 19 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6553600,13107200,13369344,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6422528,13107200,13369344,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6422528,6553600,13107200,13238272,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 3, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6422528,6553600,13238272,13369344,4587520,4784128⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6422528,6488064,13238272,13369344,4784128,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6488064,6553600,13238272,13303808,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6488064,6553600,13303808,13369344,4784128,4882432⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6488064,6553600,13303808,13369344,4882432,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6488064,6553600,13303808,13369344,4784128,4980736⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨6488064,6553600,13238272,13369344,4784128,4980736⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨6422528,6553600,13238272,13369344,4784128,4980736⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨6422528,6553600,13238272,13369344,4587520,4980736⟩
theorem cut11 : split 'T' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨6422528,6553600,13107200,13369344,4587520,4980736⟩
theorem cut12 : split 'Y' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨6291456,6553600,13107200,13369344,4587520,4980736⟩
theorem cut13 : split 'X' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨6291456,6553600,13107200,13369344,4194304,4980736⟩
theorem cut14 : split 'T' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨6291456,6553600,13369344,13631488,4194304,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLLXLYLTLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6291456,6422528,13369344,13631488,4587520,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 2, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 2, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6422528,6488064,13369344,13500416,4587520,4784128⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6488064,6553600,13369344,13434880,4587520,4784128⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLLLXYLTXLYLTLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6488064,6553600,13434880,13500416,4587520,4784128⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6488064,6553600,13369344,13500416,4587520,4784128⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨6422528,6553600,13369344,13500416,4587520,4784128⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨6422528,6488064,13369344,13434880,4784128,4882432⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨6422528,6455296,13369344,13434880,4882432,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6455296,6488064,13369344,13402112,4882432,4931584⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6455296,6488064,13369344,13402112,4931584,4980736⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLYLTLXLLTXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6455296,6488064,13369344,13402112,4882432,4980736⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨6455296,6488064,13402112,13434880,4882432,4931584⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6455296,6471680,13402112,13434880,4931584,4980736⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6471680,6488064,13402112,13418496,4931584,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTXLYLLXLYLLLYLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6471680,6488064,13418496,13434880,4931584,4980736⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6471680,6488064,13402112,13434880,4931584,4980736⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨6455296,6488064,13402112,13434880,4931584,4980736⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨6455296,6488064,13402112,13434880,4882432,4980736⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨6455296,6488064,13369344,13434880,4882432,4980736⟩
theorem cut34 : split 'Y' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨6422528,6488064,13369344,13434880,4882432,4980736⟩
theorem cut35 : split 'X' box35 = some (box23, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good23 good34

noncomputable def box36 : Box := ⟨6422528,6488064,13369344,13434880,4784128,4980736⟩
theorem cut36 : split 'T' box36 = some (box22, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good22 good35

noncomputable def box37 : Box := ⟨6422528,6488064,13434880,13500416,4784128,4980736⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6422528,6488064,13369344,13500416,4784128,4980736⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨6488064,6553600,13369344,13434880,4784128,4882432⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6488064,6553600,13369344,13434880,4882432,4980736⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6488064,6553600,13369344,13434880,4784128,4980736⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨6488064,6553600,13434880,13500416,4784128,4980736⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6488064,6553600,13369344,13500416,4784128,4980736⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨6422528,6553600,13369344,13500416,4784128,4980736⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨6422528,6553600,13369344,13500416,4587520,4980736⟩
theorem cut45 : split 'T' box45 = some (box21, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good21 good44

noncomputable def box46 : Box := ⟨6422528,6553600,13500416,13631488,4587520,4980736⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 2, 5, 2, 0, 0, 2, 2, 6, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 5, 7, 2, 4, 2, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6422528,6553600,13369344,13631488,4587520,4980736⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨6291456,6553600,13369344,13631488,4587520,4980736⟩
theorem cut48 : split 'X' box48 = some (box16, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good16 good47

noncomputable def box49 : Box := ⟨6291456,6553600,13369344,13631488,4194304,4980736⟩
theorem cut49 : split 'T' box49 = some (box15, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good15 good48

noncomputable def box50 : Box := ⟨6291456,6553600,13107200,13631488,4194304,4980736⟩
theorem cut50 : split 'Y' box50 = some (box14, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good14 good49

noncomputable def box51 : Box := ⟨6553600,6684672,13107200,13369344,4194304,4587520⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 2, 3, 1, 3, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLXLLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6684672,6815744,13107200,13369344,4194304,4587520⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 2, 2, 0, 1, 0, 1, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6553600,6815744,13107200,13369344,4194304,4587520⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨6553600,6684672,13107200,13238272,4587520,4784128⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 2, 2, 0, 1, 2, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6553600,6684672,13107200,13238272,4784128,4980736⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2, 0, 1, 2, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLXLYTLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6553600,6684672,13107200,13238272,4587520,4980736⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨6553600,6684672,13238272,13369344,4587520,4980736⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 1, 3, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLXLLTXYLTLXLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6553600,6684672,13107200,13369344,4587520,4980736⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨6684672,6815744,13107200,13369344,4587520,4980736⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2, 0, 1, 2, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6553600,6815744,13107200,13369344,4587520,4980736⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨6553600,6815744,13107200,13369344,4194304,4980736⟩
theorem cut61 : split 'T' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨6553600,6815744,13369344,13631488,4194304,4587520⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 1, 2, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTLLLLXYTXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6553600,6815744,13369344,13631488,4587520,4980736⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLLTLXLYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6553600,6815744,13369344,13631488,4194304,4980736⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨6553600,6815744,13107200,13631488,4194304,4980736⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨6291456,6815744,13107200,13631488,4194304,4980736⟩
theorem cut66 : split 'X' box66 = some (box50, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good50 good65

noncomputable def box67 : Box := ⟨6291456,6422528,13107200,13238272,4980736,5373952⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6291456,6422528,13238272,13369344,4980736,5177344⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨6291456,6356992,13238272,13369344,5177344,5373952⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨6356992,6422528,13238272,13303808,5177344,5373952⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6356992,6422528,13303808,13369344,5177344,5275648⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6356992,6389760,13303808,13369344,5275648,5373952⟩
noncomputable def cert72 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6389760,6422528,13303808,13336576,5275648,5373952⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨6389760,6422528,13336576,13369344,5275648,5324800⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6389760,6406144,13336576,13369344,5324800,5373952⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6406144,6422528,13336576,13352960,5324800,5349376⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6406144,6414336,13336576,13352960,5349376,5373952⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6414336,6422528,13336576,13344768,5349376,5373952⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6414336,6422528,13344768,13352960,5349376,5361664⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLLTXLYLTLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6414336,6418432,13344768,13352960,5361664,5373952⟩
noncomputable def cert80 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6418432,6422528,13344768,13348864,5361664,5373952⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6418432,6422528,13348864,13352960,5361664,5373952⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLLXYTLLLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6418432,6422528,13344768,13352960,5361664,5373952⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨6414336,6422528,13344768,13352960,5361664,5373952⟩
theorem cut84 : split 'X' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨6414336,6422528,13344768,13352960,5349376,5373952⟩
theorem cut85 : split 'T' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨6414336,6422528,13336576,13352960,5349376,5373952⟩
theorem cut86 : split 'Y' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨6406144,6422528,13336576,13352960,5349376,5373952⟩
theorem cut87 : split 'X' box87 = some (box77, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good77 good86

noncomputable def box88 : Box := ⟨6406144,6422528,13336576,13352960,5324800,5373952⟩
theorem cut88 : split 'T' box88 = some (box76, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good76 good87

noncomputable def box89 : Box := ⟨6406144,6422528,13352960,13369344,5324800,5373952⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6406144,6422528,13336576,13369344,5324800,5373952⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨6389760,6422528,13336576,13369344,5324800,5373952⟩
theorem cut91 : split 'X' box91 = some (box75, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good75 good90

noncomputable def box92 : Box := ⟨6389760,6422528,13336576,13369344,5275648,5373952⟩
theorem cut92 : split 'T' box92 = some (box74, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good74 good91

noncomputable def box93 : Box := ⟨6389760,6422528,13303808,13369344,5275648,5373952⟩
theorem cut93 : split 'Y' box93 = some (box73, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good73 good92

noncomputable def box94 : Box := ⟨6356992,6422528,13303808,13369344,5275648,5373952⟩
theorem cut94 : split 'X' box94 = some (box72, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good72 good93

noncomputable def box95 : Box := ⟨6356992,6422528,13303808,13369344,5177344,5373952⟩
theorem cut95 : split 'T' box95 = some (box71, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good71 good94

noncomputable def box96 : Box := ⟨6356992,6422528,13238272,13369344,5177344,5373952⟩
theorem cut96 : split 'Y' box96 = some (box70, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good70 good95

noncomputable def box97 : Box := ⟨6291456,6422528,13238272,13369344,5177344,5373952⟩
theorem cut97 : split 'X' box97 = some (box69, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good69 good96

noncomputable def box98 : Box := ⟨6291456,6422528,13238272,13369344,4980736,5373952⟩
theorem cut98 : split 'T' box98 = some (box68, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good68 good97

noncomputable def box99 : Box := ⟨6291456,6422528,13107200,13369344,4980736,5373952⟩
theorem cut99 : split 'Y' box99 = some (box67, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good67 good98

noncomputable def box100 : Box := ⟨6422528,6553600,13107200,13238272,4980736,5177344⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6422528,6488064,13107200,13238272,5177344,5373952⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6488064,6553600,13107200,13172736,5177344,5373952⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 2, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6488064,6553600,13172736,13238272,5177344,5373952⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLLTXLLLXYLTLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6488064,6553600,13107200,13238272,5177344,5373952⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨6422528,6553600,13107200,13238272,5177344,5373952⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨6422528,6553600,13107200,13238272,4980736,5373952⟩
theorem cut106 : split 'T' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨6422528,6488064,13238272,13303808,4980736,5177344⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨6422528,6455296,13303808,13369344,4980736,5079040⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6455296,6488064,13303808,13336576,4980736,5079040⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6455296,6488064,13336576,13369344,4980736,5029888⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨6455296,6488064,13336576,13369344,5029888,5079040⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6455296,6488064,13336576,13369344,4980736,5079040⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨6455296,6488064,13303808,13369344,4980736,5079040⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨6422528,6488064,13303808,13369344,4980736,5079040⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨6422528,6455296,13303808,13336576,5079040,5177344⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6422528,6455296,13336576,13369344,5079040,5128192⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6422528,6438912,13336576,13369344,5128192,5177344⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6438912,6455296,13336576,13352960,5128192,5177344⟩
noncomputable def cert118 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6438912,6455296,13352960,13369344,5128192,5152768⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6438912,6455296,13352960,13369344,5152768,5177344⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTXLYLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6438912,6455296,13352960,13369344,5128192,5177344⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨6438912,6455296,13336576,13369344,5128192,5177344⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨6422528,6455296,13336576,13369344,5128192,5177344⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨6422528,6455296,13336576,13369344,5079040,5177344⟩
theorem cut124 : split 'T' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨6422528,6455296,13303808,13369344,5079040,5177344⟩
theorem cut125 : split 'Y' box125 = some (box115, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good115 good124

noncomputable def box126 : Box := ⟨6455296,6488064,13303808,13336576,5079040,5177344⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6455296,6471680,13336576,13352960,5079040,5128192⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6455296,6471680,13352960,13369344,5079040,5128192⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTXLYLTLLXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨6455296,6471680,13336576,13369344,5079040,5128192⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨6471680,6488064,13336576,13369344,5079040,5128192⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6455296,6488064,13336576,13369344,5079040,5128192⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨6455296,6471680,13336576,13352960,5128192,5177344⟩
noncomputable def cert132 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6455296,6471680,13352960,13369344,5128192,5177344⟩
noncomputable def cert133 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLXLYLTLLTXYLTLLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6455296,6471680,13336576,13369344,5128192,5177344⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨6471680,6488064,13336576,13369344,5128192,5177344⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6455296,6488064,13336576,13369344,5128192,5177344⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨6455296,6488064,13336576,13369344,5079040,5177344⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨6455296,6488064,13303808,13369344,5079040,5177344⟩
theorem cut138 : split 'Y' box138 = some (box126, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good126 good137

noncomputable def box139 : Box := ⟨6422528,6488064,13303808,13369344,5079040,5177344⟩
theorem cut139 : split 'X' box139 = some (box125, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good125 good138

noncomputable def box140 : Box := ⟨6422528,6488064,13303808,13369344,4980736,5177344⟩
theorem cut140 : split 'T' box140 = some (box114, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good114 good139

noncomputable def box141 : Box := ⟨6422528,6488064,13238272,13369344,4980736,5177344⟩
theorem cut141 : split 'Y' box141 = some (box107, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good107 good140

noncomputable def box142 : Box := ⟨6488064,6553600,13238272,13303808,4980736,5177344⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLLLXYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6488064,6553600,13303808,13369344,4980736,5079040⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLLXYLTLXLLLTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6488064,6553600,13303808,13369344,5079040,5177344⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6488064,6553600,13303808,13369344,4980736,5177344⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨6488064,6553600,13238272,13369344,4980736,5177344⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨6422528,6553600,13238272,13369344,4980736,5177344⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨6422528,6488064,13238272,13303808,5177344,5275648⟩
noncomputable def cert148 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6422528,6455296,13238272,13303808,5275648,5373952⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨6455296,6488064,13238272,13271040,5275648,5373952⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6455296,6488064,13271040,13303808,5275648,5373952⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYLTLXLYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6455296,6488064,13238272,13303808,5275648,5373952⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨6422528,6488064,13238272,13303808,5275648,5373952⟩
theorem cut153 : split 'X' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨6422528,6488064,13238272,13303808,5177344,5373952⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨6422528,6455296,13303808,13336576,5177344,5275648⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6422528,6438912,13336576,13369344,5177344,5226496⟩
noncomputable def cert156 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6438912,6455296,13336576,13352960,5177344,5226496⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6438912,6447104,13352960,13369344,5177344,5201920⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6447104,6455296,13352960,13369344,5177344,5201920⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLXLLXYLTLLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6438912,6455296,13352960,13369344,5177344,5201920⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨6438912,6447104,13352960,13361152,5201920,5226496⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6438912,6447104,13361152,13369344,5201920,5214208⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLTLLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨6438912,6447104,13361152,13369344,5214208,5226496⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLLTXYLTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6438912,6447104,13361152,13369344,5201920,5226496⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨6438912,6447104,13352960,13369344,5201920,5226496⟩
theorem cut165 : split 'Y' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨6447104,6455296,13352960,13369344,5201920,5226496⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6438912,6455296,13352960,13369344,5201920,5226496⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨6438912,6455296,13352960,13369344,5177344,5226496⟩
theorem cut168 : split 'T' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨6438912,6455296,13336576,13369344,5177344,5226496⟩
theorem cut169 : split 'Y' box169 = some (box157, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good157 good168

noncomputable def box170 : Box := ⟨6422528,6455296,13336576,13369344,5177344,5226496⟩
theorem cut170 : split 'X' box170 = some (box156, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good156 good169

noncomputable def box171 : Box := ⟨6422528,6438912,13336576,13352960,5226496,5275648⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6422528,6430720,13352960,13369344,5226496,5251072⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6430720,6438912,13352960,13361152,5226496,5251072⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨6430720,6434816,13361152,13369344,5226496,5238784⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6434816,6438912,13361152,13365248,5226496,5238784⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6434816,6438912,13365248,13369344,5226496,5238784⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTLXLYLTLXLLTXLLXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6434816,6438912,13361152,13369344,5226496,5238784⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨6430720,6438912,13361152,13369344,5226496,5238784⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨6430720,6434816,13361152,13369344,5238784,5251072⟩
noncomputable def cert179 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6434816,6438912,13361152,13365248,5238784,5251072⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6434816,6438912,13365248,13369344,5238784,5251072⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 4, 0, 2, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLTLXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6434816,6438912,13361152,13369344,5238784,5251072⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨6430720,6438912,13361152,13369344,5238784,5251072⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨6430720,6438912,13361152,13369344,5226496,5251072⟩
theorem cut184 : split 'T' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨6430720,6438912,13352960,13369344,5226496,5251072⟩
theorem cut185 : split 'Y' box185 = some (box173, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good173 good184

noncomputable def box186 : Box := ⟨6422528,6438912,13352960,13369344,5226496,5251072⟩
theorem cut186 : split 'X' box186 = some (box172, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good172 good185

noncomputable def box187 : Box := ⟨6422528,6430720,13352960,13369344,5251072,5275648⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨6430720,6438912,13352960,13361152,5251072,5263360⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6430720,6438912,13352960,13361152,5263360,5275648⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLTLLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6430720,6438912,13352960,13361152,5251072,5275648⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨6430720,6434816,13361152,13365248,5251072,5257216⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6430720,6434816,13361152,13365248,5257216,5263360⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6430720,6434816,13361152,13365248,5251072,5263360⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨6430720,6434816,13365248,13369344,5251072,5263360⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6430720,6434816,13361152,13369344,5251072,5263360⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨6434816,6438912,13361152,13369344,5251072,5263360⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLTXYTXLYLLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨6430720,6438912,13361152,13369344,5251072,5263360⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨6430720,6434816,13361152,13365248,5263360,5269504⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6430720,6434816,13361152,13365248,5269504,5275648⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6430720,6434816,13361152,13365248,5263360,5275648⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨6430720,6434816,13365248,13369344,5263360,5275648⟩
noncomputable def cert201 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6430720,6434816,13361152,13369344,5263360,5275648⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨6434816,6438912,13361152,13369344,5263360,5275648⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨6430720,6438912,13361152,13369344,5263360,5275648⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨6430720,6438912,13361152,13369344,5251072,5275648⟩
theorem cut205 : split 'T' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨6430720,6438912,13352960,13369344,5251072,5275648⟩
theorem cut206 : split 'Y' box206 = some (box190, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good190 good205

noncomputable def box207 : Box := ⟨6422528,6438912,13352960,13369344,5251072,5275648⟩
theorem cut207 : split 'X' box207 = some (box187, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good187 good206

noncomputable def box208 : Box := ⟨6422528,6438912,13352960,13369344,5226496,5275648⟩
theorem cut208 : split 'T' box208 = some (box186, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good186 good207

noncomputable def box209 : Box := ⟨6422528,6438912,13336576,13369344,5226496,5275648⟩
theorem cut209 : split 'Y' box209 = some (box171, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good171 good208

noncomputable def box210 : Box := ⟨6438912,6455296,13336576,13352960,5226496,5251072⟩
noncomputable def cert210 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6438912,6455296,13336576,13352960,5251072,5275648⟩
noncomputable def cert211 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6438912,6455296,13336576,13352960,5226496,5275648⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨6438912,6455296,13352960,13369344,5226496,5275648⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTLXLYLLLXYTLXLYLLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6438912,6455296,13336576,13369344,5226496,5275648⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨6422528,6455296,13336576,13369344,5226496,5275648⟩
theorem cut215 : split 'X' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨6422528,6455296,13336576,13369344,5177344,5275648⟩
theorem cut216 : split 'T' box216 = some (box170, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good170 good215

noncomputable def box217 : Box := ⟨6422528,6455296,13303808,13369344,5177344,5275648⟩
theorem cut217 : split 'Y' box217 = some (box155, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good155 good216

noncomputable def box218 : Box := ⟨6455296,6488064,13303808,13336576,5177344,5226496⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYLTXLYLTLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6455296,6488064,13303808,13336576,5226496,5275648⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6455296,6488064,13303808,13336576,5177344,5275648⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨6455296,6488064,13336576,13369344,5177344,5275648⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6455296,6488064,13303808,13369344,5177344,5275648⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨6422528,6488064,13303808,13369344,5177344,5275648⟩
theorem cut223 : split 'X' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨6422528,6438912,13303808,13336576,5275648,5324800⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6438912,6455296,13303808,13336576,5275648,5324800⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLTXYLTLLYTLXLYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6422528,6455296,13303808,13336576,5275648,5324800⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨6422528,6438912,13303808,13320192,5324800,5373952⟩
noncomputable def cert227 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6422528,6438912,13320192,13336576,5324800,5349376⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6422528,6438912,13320192,13336576,5349376,5373952⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6422528,6438912,13320192,13336576,5324800,5373952⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6422528,6438912,13303808,13336576,5324800,5373952⟩
theorem cut231 : split 'Y' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨6438912,6455296,13303808,13336576,5324800,5373952⟩
noncomputable def cert232 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLLLTXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6422528,6455296,13303808,13336576,5324800,5373952⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨6422528,6455296,13303808,13336576,5275648,5373952⟩
theorem cut234 : split 'T' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨6422528,6430720,13336576,13352960,5275648,5300224⟩
noncomputable def cert235 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6430720,6438912,13336576,13344768,5275648,5300224⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6430720,6438912,13344768,13352960,5275648,5287936⟩
noncomputable def cert237 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6430720,6438912,13344768,13352960,5287936,5300224⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨6430720,6438912,13344768,13352960,5275648,5300224⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨6430720,6438912,13336576,13352960,5275648,5300224⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨6422528,6438912,13336576,13352960,5275648,5300224⟩
theorem cut241 : split 'X' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨6422528,6430720,13336576,13352960,5300224,5324800⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6430720,6438912,13336576,13344768,5300224,5324800⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨6430720,6438912,13344768,13352960,5300224,5324800⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLTXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6430720,6438912,13336576,13352960,5300224,5324800⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨6422528,6438912,13336576,13352960,5300224,5324800⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨6422528,6438912,13336576,13352960,5275648,5324800⟩
theorem cut247 : split 'T' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨6422528,6430720,13352960,13361152,5275648,5287936⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6422528,6426624,13352960,13361152,5287936,5300224⟩
noncomputable def cert249 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6426624,6430720,13352960,13357056,5287936,5300224⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6426624,6430720,13357056,13361152,5287936,5294080⟩
noncomputable def cert251 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6426624,6430720,13357056,13361152,5294080,5300224⟩
noncomputable def cert252 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6426624,6430720,13357056,13361152,5287936,5300224⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨6426624,6430720,13352960,13361152,5287936,5300224⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨6422528,6430720,13352960,13361152,5287936,5300224⟩
theorem cut255 : split 'X' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨6422528,6430720,13352960,13361152,5275648,5300224⟩
theorem cut256 : split 'T' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨6422528,6430720,13361152,13369344,5275648,5300224⟩
noncomputable def cert257 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6422528,6430720,13352960,13369344,5275648,5300224⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨6430720,6438912,13352960,13361152,5275648,5287936⟩
noncomputable def cert259 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨6430720,6438912,13352960,13361152,5287936,5300224⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6430720,6438912,13352960,13361152,5275648,5300224⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨6430720,6434816,13361152,13369344,5275648,5287936⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXLYLLXLYLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6434816,6438912,13361152,13369344,5275648,5287936⟩
noncomputable def cert263 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨6430720,6438912,13361152,13369344,5275648,5287936⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨6430720,6438912,13361152,13369344,5287936,5300224⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6430720,6438912,13361152,13369344,5275648,5300224⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨6430720,6438912,13352960,13369344,5275648,5300224⟩
theorem cut267 : split 'Y' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨6422528,6438912,13352960,13369344,5275648,5300224⟩
theorem cut268 : split 'X' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨6422528,6426624,13352960,13361152,5300224,5312512⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6426624,6430720,13352960,13357056,5300224,5312512⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6426624,6430720,13357056,13361152,5300224,5312512⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLLYLLXYTXLYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6426624,6430720,13352960,13361152,5300224,5312512⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨6422528,6430720,13352960,13361152,5300224,5312512⟩
theorem cut273 : split 'X' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨6422528,6426624,13352960,13361152,5312512,5324800⟩
noncomputable def cert274 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6426624,6430720,13352960,13361152,5312512,5324800⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLXLYLLLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6422528,6430720,13352960,13361152,5312512,5324800⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨6422528,6430720,13352960,13361152,5300224,5324800⟩
theorem cut277 : split 'T' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨6422528,6430720,13361152,13369344,5300224,5324800⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨6422528,6430720,13352960,13369344,5300224,5324800⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨6430720,6438912,13352960,13369344,5300224,5324800⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6422528,6438912,13352960,13369344,5300224,5324800⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨6422528,6438912,13352960,13369344,5275648,5324800⟩
theorem cut282 : split 'T' box282 = some (box268, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good268 good281

noncomputable def box283 : Box := ⟨6422528,6438912,13336576,13369344,5275648,5324800⟩
theorem cut283 : split 'Y' box283 = some (box247, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good247 good282

noncomputable def box284 : Box := ⟨6438912,6455296,13336576,13369344,5275648,5324800⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6422528,6455296,13336576,13369344,5275648,5324800⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨6422528,6430720,13336576,13344768,5324800,5349376⟩
noncomputable def cert286 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨6422528,6426624,13344768,13352960,5324800,5337088⟩
noncomputable def cert287 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨6426624,6430720,13344768,13352960,5324800,5337088⟩
noncomputable def cert288 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨6422528,6430720,13344768,13352960,5324800,5337088⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨6422528,6426624,13344768,13352960,5337088,5349376⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLXLLTXYLTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6426624,6430720,13344768,13352960,5337088,5349376⟩
noncomputable def cert291 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6422528,6430720,13344768,13352960,5337088,5349376⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨6422528,6430720,13344768,13352960,5324800,5349376⟩
theorem cut293 : split 'T' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨6422528,6430720,13336576,13352960,5324800,5349376⟩
theorem cut294 : split 'Y' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨6430720,6438912,13336576,13352960,5324800,5349376⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6422528,6438912,13336576,13352960,5324800,5349376⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨6422528,6430720,13336576,13344768,5349376,5373952⟩
noncomputable def cert297 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLLYTLXLYLLLXYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6422528,6430720,13344768,13352960,5349376,5373952⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLLXYLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6422528,6430720,13336576,13352960,5349376,5373952⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨6430720,6438912,13336576,13352960,5349376,5373952⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6422528,6438912,13336576,13352960,5349376,5373952⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨6422528,6438912,13336576,13352960,5324800,5373952⟩
theorem cut302 : split 'T' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨6422528,6430720,13352960,13361152,5324800,5337088⟩
noncomputable def cert303 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTXLYLLXYLLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6422528,6430720,13352960,13361152,5337088,5349376⟩
noncomputable def cert304 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYTXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨6422528,6430720,13352960,13361152,5324800,5349376⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨6422528,6430720,13361152,13369344,5324800,5349376⟩
noncomputable def cert306 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6422528,6430720,13352960,13369344,5324800,5349376⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨6430720,6438912,13352960,13369344,5324800,5349376⟩
noncomputable def cert308 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6422528,6438912,13352960,13369344,5324800,5349376⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨6422528,6438912,13352960,13369344,5349376,5373952⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYTXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6422528,6438912,13352960,13369344,5324800,5373952⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨6422528,6438912,13336576,13369344,5324800,5373952⟩
theorem cut312 : split 'Y' box312 = some (box302, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good302 good311

noncomputable def box313 : Box := ⟨6438912,6455296,13336576,13369344,5324800,5373952⟩
noncomputable def cert313 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6422528,6455296,13336576,13369344,5324800,5373952⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨6422528,6455296,13336576,13369344,5275648,5373952⟩
theorem cut315 : split 'T' box315 = some (box285, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good285 good314

noncomputable def box316 : Box := ⟨6422528,6455296,13303808,13369344,5275648,5373952⟩
theorem cut316 : split 'Y' box316 = some (box234, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good234 good315

noncomputable def box317 : Box := ⟨6455296,6488064,13303808,13369344,5275648,5373952⟩
noncomputable def cert317 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨6422528,6488064,13303808,13369344,5275648,5373952⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨6422528,6488064,13303808,13369344,5177344,5373952⟩
theorem cut319 : split 'T' box319 = some (box223, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good223 good318

noncomputable def box320 : Box := ⟨6422528,6488064,13238272,13369344,5177344,5373952⟩
theorem cut320 : split 'Y' box320 = some (box154, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good154 good319

noncomputable def box321 : Box := ⟨6488064,6553600,13238272,13369344,5177344,5373952⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTXLYLLXLLTLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨6422528,6553600,13238272,13369344,5177344,5373952⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨6422528,6553600,13238272,13369344,4980736,5373952⟩
theorem cut323 : split 'T' box323 = some (box147, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good147 good322

noncomputable def box324 : Box := ⟨6422528,6553600,13107200,13369344,4980736,5373952⟩
theorem cut324 : split 'Y' box324 = some (box106, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good106 good323

noncomputable def box325 : Box := ⟨6291456,6553600,13107200,13369344,4980736,5373952⟩
theorem cut325 : split 'X' box325 = some (box99, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good99 good324

noncomputable def box326 : Box := ⟨6291456,6422528,13107200,13238272,5373952,5767168⟩
noncomputable def cert326 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6291456,6356992,13238272,13369344,5373952,5570560⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6356992,6422528,13238272,13303808,5373952,5472256⟩
noncomputable def cert328 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6356992,6389760,13238272,13303808,5472256,5570560⟩
noncomputable def cert329 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6389760,6422528,13238272,13271040,5472256,5570560⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6389760,6422528,13271040,13303808,5472256,5521408⟩
noncomputable def cert331 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6389760,6406144,13271040,13303808,5521408,5570560⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨6406144,6422528,13271040,13287424,5521408,5570560⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨6406144,6422528,13287424,13303808,5521408,5570560⟩
noncomputable def cert334 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLYLLXLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6406144,6422528,13271040,13303808,5521408,5570560⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨6389760,6422528,13271040,13303808,5521408,5570560⟩
theorem cut336 : split 'X' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨6389760,6422528,13271040,13303808,5472256,5570560⟩
theorem cut337 : split 'T' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨6389760,6422528,13238272,13303808,5472256,5570560⟩
theorem cut338 : split 'Y' box338 = some (box330, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good330 good337

noncomputable def box339 : Box := ⟨6356992,6422528,13238272,13303808,5472256,5570560⟩
theorem cut339 : split 'X' box339 = some (box329, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good329 good338

noncomputable def box340 : Box := ⟨6356992,6422528,13238272,13303808,5373952,5570560⟩
theorem cut340 : split 'T' box340 = some (box328, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good328 good339

noncomputable def box341 : Box := ⟨6356992,6389760,13303808,13369344,5373952,5472256⟩
noncomputable def cert341 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6389760,6406144,13303808,13336576,5373952,5423104⟩
noncomputable def cert342 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6406144,6422528,13303808,13320192,5373952,5423104⟩
noncomputable def cert343 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6406144,6422528,13320192,13336576,5373952,5398528⟩
noncomputable def cert344 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6406144,6422528,13320192,13336576,5398528,5423104⟩
noncomputable def cert345 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6406144,6422528,13320192,13336576,5373952,5423104⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨6406144,6422528,13303808,13336576,5373952,5423104⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨6389760,6422528,13303808,13336576,5373952,5423104⟩
theorem cut348 : split 'X' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨6389760,6406144,13303808,13336576,5423104,5472256⟩
noncomputable def cert349 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨6406144,6422528,13303808,13320192,5423104,5472256⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6406144,6414336,13320192,13336576,5423104,5447680⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨6414336,6422528,13320192,13328384,5423104,5447680⟩
noncomputable def cert352 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6414336,6422528,13328384,13336576,5423104,5435392⟩
noncomputable def cert353 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6414336,6422528,13328384,13336576,5435392,5447680⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨6414336,6422528,13328384,13336576,5423104,5447680⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨6414336,6422528,13320192,13336576,5423104,5447680⟩
theorem cut356 : split 'Y' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨6406144,6422528,13320192,13336576,5423104,5447680⟩
theorem cut357 : split 'X' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨6406144,6414336,13320192,13328384,5447680,5472256⟩
noncomputable def cert358 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6406144,6414336,13328384,13336576,5447680,5459968⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6406144,6410240,13328384,13336576,5459968,5472256⟩
noncomputable def cert360 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6410240,6414336,13328384,13336576,5459968,5472256⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨6406144,6414336,13328384,13336576,5459968,5472256⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨6406144,6414336,13328384,13336576,5447680,5472256⟩
theorem cut363 : split 'T' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨6406144,6414336,13320192,13336576,5447680,5472256⟩
theorem cut364 : split 'Y' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨6414336,6422528,13320192,13336576,5447680,5472256⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTLXLYLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6406144,6422528,13320192,13336576,5447680,5472256⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨6406144,6422528,13320192,13336576,5423104,5472256⟩
theorem cut367 : split 'T' box367 = some (box357, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good357 good366

noncomputable def box368 : Box := ⟨6406144,6422528,13303808,13336576,5423104,5472256⟩
theorem cut368 : split 'Y' box368 = some (box350, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good350 good367

noncomputable def box369 : Box := ⟨6389760,6422528,13303808,13336576,5423104,5472256⟩
theorem cut369 : split 'X' box369 = some (box349, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good349 good368

noncomputable def box370 : Box := ⟨6389760,6422528,13303808,13336576,5373952,5472256⟩
theorem cut370 : split 'T' box370 = some (box348, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good348 good369

noncomputable def box371 : Box := ⟨6389760,6406144,13336576,13369344,5373952,5423104⟩
noncomputable def cert371 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6406144,6414336,13336576,13352960,5373952,5398528⟩
noncomputable def cert372 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6414336,6422528,13336576,13344768,5373952,5386240⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6414336,6418432,13336576,13344768,5386240,5398528⟩
noncomputable def cert374 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6418432,6422528,13336576,13344768,5386240,5398528⟩
noncomputable def cert375 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6414336,6422528,13336576,13344768,5386240,5398528⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨6414336,6422528,13336576,13344768,5373952,5398528⟩
theorem cut377 : split 'T' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨6414336,6418432,13344768,13352960,5373952,5386240⟩
noncomputable def cert378 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6418432,6422528,13344768,13352960,5373952,5386240⟩
noncomputable def cert379 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTXLLXLLLXYTXLYLLLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6414336,6422528,13344768,13352960,5373952,5386240⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨6414336,6422528,13344768,13352960,5386240,5398528⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLYLLLXLYTXLYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6414336,6422528,13344768,13352960,5373952,5398528⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨6414336,6422528,13336576,13352960,5373952,5398528⟩
theorem cut383 : split 'Y' box383 = some (box377, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good377 good382

noncomputable def box384 : Box := ⟨6406144,6422528,13336576,13352960,5373952,5398528⟩
theorem cut384 : split 'X' box384 = some (box372, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good372 good383

noncomputable def box385 : Box := ⟨6406144,6414336,13336576,13352960,5398528,5423104⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨6414336,6418432,13336576,13344768,5398528,5410816⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6418432,6422528,13336576,13344768,5398528,5410816⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6414336,6422528,13336576,13344768,5398528,5410816⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨6414336,6422528,13336576,13344768,5410816,5423104⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLXLLLTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6414336,6422528,13336576,13344768,5398528,5423104⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨6414336,6422528,13344768,13352960,5398528,5423104⟩
noncomputable def cert391 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨6414336,6422528,13336576,13352960,5398528,5423104⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨6406144,6422528,13336576,13352960,5398528,5423104⟩
theorem cut393 : split 'X' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨6406144,6422528,13336576,13352960,5373952,5423104⟩
theorem cut394 : split 'T' box394 = some (box384, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good384 good393

noncomputable def box395 : Box := ⟨6406144,6422528,13352960,13369344,5373952,5423104⟩
noncomputable def cert395 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6406144,6422528,13336576,13369344,5373952,5423104⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨6389760,6422528,13336576,13369344,5373952,5423104⟩
theorem cut397 : split 'X' box397 = some (box371, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good371 good396

noncomputable def box398 : Box := ⟨6389760,6406144,13336576,13369344,5423104,5472256⟩
noncomputable def cert398 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6406144,6414336,13336576,13344768,5423104,5435392⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLTLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6406144,6414336,13336576,13344768,5435392,5447680⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXYLLYTXLYLLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6406144,6414336,13336576,13344768,5423104,5447680⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨6406144,6414336,13344768,13352960,5423104,5447680⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6406144,6414336,13336576,13352960,5423104,5447680⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨6414336,6422528,13336576,13352960,5423104,5447680⟩
noncomputable def cert404 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXYTLLLLLTXYLLLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨6406144,6422528,13336576,13352960,5423104,5447680⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨6406144,6414336,13336576,13344768,5447680,5459968⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLLYTXYTXLLXLLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6406144,6414336,13336576,13344768,5459968,5472256⟩
noncomputable def cert407 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6406144,6414336,13336576,13344768,5447680,5472256⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨6406144,6414336,13344768,13352960,5447680,5472256⟩
noncomputable def cert409 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6406144,6414336,13336576,13352960,5447680,5472256⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨6414336,6422528,13336576,13352960,5447680,5472256⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6406144,6422528,13336576,13352960,5447680,5472256⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨6406144,6422528,13336576,13352960,5423104,5472256⟩
theorem cut413 : split 'T' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨6406144,6422528,13352960,13369344,5423104,5472256⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6406144,6422528,13336576,13369344,5423104,5472256⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨6389760,6422528,13336576,13369344,5423104,5472256⟩
theorem cut416 : split 'X' box416 = some (box398, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good398 good415

noncomputable def box417 : Box := ⟨6389760,6422528,13336576,13369344,5373952,5472256⟩
theorem cut417 : split 'T' box417 = some (box397, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good397 good416

noncomputable def box418 : Box := ⟨6389760,6422528,13303808,13369344,5373952,5472256⟩
theorem cut418 : split 'Y' box418 = some (box370, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good370 good417

noncomputable def box419 : Box := ⟨6356992,6422528,13303808,13369344,5373952,5472256⟩
theorem cut419 : split 'X' box419 = some (box341, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good341 good418

noncomputable def box420 : Box := ⟨6356992,6389760,13303808,13369344,5472256,5570560⟩
noncomputable def cert420 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨6389760,6406144,13303808,13320192,5472256,5521408⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6389760,6406144,13320192,13336576,5472256,5496832⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLLTXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6389760,6397952,13320192,13336576,5496832,5521408⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6397952,6406144,13320192,13328384,5496832,5521408⟩
noncomputable def cert424 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXYLLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6397952,6406144,13328384,13336576,5496832,5509120⟩
noncomputable def cert425 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨6397952,6406144,13328384,13336576,5509120,5521408⟩
noncomputable def cert426 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6397952,6406144,13328384,13336576,5496832,5521408⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨6397952,6406144,13320192,13336576,5496832,5521408⟩
theorem cut428 : split 'Y' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨6389760,6406144,13320192,13336576,5496832,5521408⟩
theorem cut429 : split 'X' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨6389760,6406144,13320192,13336576,5472256,5521408⟩
theorem cut430 : split 'T' box430 = some (box422, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good422 good429

noncomputable def box431 : Box := ⟨6389760,6406144,13303808,13336576,5472256,5521408⟩
theorem cut431 : split 'Y' box431 = some (box421, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good421 good430

noncomputable def box432 : Box := ⟨6406144,6422528,13303808,13320192,5472256,5496832⟩
noncomputable def cert432 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6406144,6414336,13303808,13320192,5496832,5521408⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6414336,6422528,13303808,13320192,5496832,5521408⟩
noncomputable def cert434 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨6406144,6422528,13303808,13320192,5496832,5521408⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨6406144,6422528,13303808,13320192,5472256,5521408⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨6406144,6414336,13320192,13328384,5472256,5496832⟩
noncomputable def cert437 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLYLLXLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨6406144,6414336,13328384,13336576,5472256,5484544⟩
noncomputable def cert438 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLYLTLLXLYLLTXLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6406144,6414336,13328384,13336576,5484544,5496832⟩
noncomputable def cert439 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTXLYLLLLXYTLXLLLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6406144,6414336,13328384,13336576,5472256,5496832⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨6406144,6414336,13320192,13336576,5472256,5496832⟩
theorem cut441 : split 'Y' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨6414336,6422528,13320192,13336576,5472256,5496832⟩
noncomputable def cert442 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6406144,6422528,13320192,13336576,5472256,5496832⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨6406144,6414336,13320192,13328384,5496832,5521408⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLTXYLTLLLXYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6406144,6414336,13328384,13336576,5496832,5521408⟩
noncomputable def cert445 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6406144,6414336,13320192,13336576,5496832,5521408⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨6414336,6422528,13320192,13336576,5496832,5521408⟩
noncomputable def cert447 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6406144,6422528,13320192,13336576,5496832,5521408⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨6406144,6422528,13320192,13336576,5472256,5521408⟩
theorem cut449 : split 'T' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨6406144,6422528,13303808,13336576,5472256,5521408⟩
theorem cut450 : split 'Y' box450 = some (box436, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good436 good449

noncomputable def box451 : Box := ⟨6389760,6422528,13303808,13336576,5472256,5521408⟩
theorem cut451 : split 'X' box451 = some (box431, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good431 good450

noncomputable def box452 : Box := ⟨6389760,6406144,13303808,13320192,5521408,5545984⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨6389760,6397952,13303808,13320192,5545984,5570560⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨6397952,6406144,13303808,13312000,5545984,5570560⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨6397952,6406144,13312000,13320192,5545984,5558272⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6397952,6406144,13312000,13320192,5558272,5570560⟩
noncomputable def cert456 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨6397952,6406144,13312000,13320192,5545984,5570560⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨6397952,6406144,13303808,13320192,5545984,5570560⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨6389760,6406144,13303808,13320192,5545984,5570560⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨6389760,6406144,13303808,13320192,5521408,5570560⟩
theorem cut460 : split 'T' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨6389760,6397952,13320192,13336576,5521408,5545984⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6397952,6406144,13320192,13328384,5521408,5533696⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTXLYLTLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6397952,6406144,13320192,13328384,5533696,5545984⟩
noncomputable def cert463 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLXLLTXLYTLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6397952,6406144,13320192,13328384,5521408,5545984⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨6397952,6406144,13328384,13336576,5521408,5545984⟩
noncomputable def cert465 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6397952,6406144,13320192,13336576,5521408,5545984⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨6389760,6406144,13320192,13336576,5521408,5545984⟩
theorem cut467 : split 'X' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨6389760,6397952,13320192,13336576,5545984,5570560⟩
noncomputable def cert468 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6397952,6406144,13320192,13328384,5545984,5558272⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6397952,6406144,13320192,13328384,5558272,5570560⟩
noncomputable def cert470 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6397952,6406144,13320192,13328384,5545984,5570560⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨6397952,6406144,13328384,13336576,5545984,5570560⟩
noncomputable def cert472 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6397952,6406144,13320192,13336576,5545984,5570560⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨6389760,6406144,13320192,13336576,5545984,5570560⟩
theorem cut474 : split 'X' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨6389760,6406144,13320192,13336576,5521408,5570560⟩
theorem cut475 : split 'T' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨6389760,6406144,13303808,13336576,5521408,5570560⟩
theorem cut476 : split 'Y' box476 = some (box460, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good460 good475

noncomputable def box477 : Box := ⟨6406144,6422528,13303808,13320192,5521408,5545984⟩
noncomputable def cert477 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLLTXYLTXLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6406144,6422528,13303808,13320192,5545984,5570560⟩
noncomputable def cert478 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨6406144,6422528,13303808,13320192,5521408,5570560⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨6406144,6422528,13320192,13336576,5521408,5570560⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6406144,6422528,13303808,13336576,5521408,5570560⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨6389760,6422528,13303808,13336576,5521408,5570560⟩
theorem cut482 : split 'X' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨6389760,6422528,13303808,13336576,5472256,5570560⟩
theorem cut483 : split 'T' box483 = some (box451, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good451 good482

noncomputable def box484 : Box := ⟨6389760,6422528,13336576,13369344,5472256,5570560⟩
noncomputable def cert484 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6389760,6422528,13303808,13369344,5472256,5570560⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨6356992,6422528,13303808,13369344,5472256,5570560⟩
theorem cut486 : split 'X' box486 = some (box420, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good420 good485

noncomputable def box487 : Box := ⟨6356992,6422528,13303808,13369344,5373952,5570560⟩
theorem cut487 : split 'T' box487 = some (box419, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good419 good486

noncomputable def box488 : Box := ⟨6356992,6422528,13238272,13369344,5373952,5570560⟩
theorem cut488 : split 'Y' box488 = some (box340, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good340 good487

noncomputable def box489 : Box := ⟨6291456,6422528,13238272,13369344,5373952,5570560⟩
theorem cut489 : split 'X' box489 = some (box327, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good327 good488

noncomputable def box490 : Box := ⟨6291456,6356992,13238272,13369344,5570560,5767168⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨6356992,6389760,13238272,13303808,5570560,5668864⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨6389760,6422528,13238272,13271040,5570560,5668864⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨6389760,6406144,13271040,13303808,5570560,5619712⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6406144,6422528,13271040,13287424,5570560,5619712⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6406144,6422528,13287424,13303808,5570560,5595136⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6406144,6422528,13287424,13303808,5595136,5619712⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6406144,6422528,13287424,13303808,5570560,5619712⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨6406144,6422528,13271040,13303808,5570560,5619712⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨6389760,6422528,13271040,13303808,5570560,5619712⟩
theorem cut499 : split 'X' box499 = some (box493, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good493 good498

noncomputable def box500 : Box := ⟨6389760,6406144,13271040,13287424,5619712,5668864⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨6389760,6397952,13287424,13303808,5619712,5644288⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6397952,6406144,13287424,13303808,5619712,5644288⟩
noncomputable def cert502 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLLTXYLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨6389760,6406144,13287424,13303808,5619712,5644288⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨6389760,6397952,13287424,13295616,5644288,5668864⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨6389760,6397952,13295616,13303808,5644288,5656576⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6389760,6397952,13295616,13303808,5656576,5668864⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨6389760,6397952,13295616,13303808,5644288,5668864⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨6389760,6397952,13287424,13303808,5644288,5668864⟩
theorem cut508 : split 'Y' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨6397952,6406144,13287424,13303808,5644288,5668864⟩
noncomputable def cert509 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨6389760,6406144,13287424,13303808,5644288,5668864⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨6389760,6406144,13287424,13303808,5619712,5668864⟩
theorem cut511 : split 'T' box511 = some (box503, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good503 good510

noncomputable def box512 : Box := ⟨6389760,6406144,13271040,13303808,5619712,5668864⟩
theorem cut512 : split 'Y' box512 = some (box500, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good500 good511

noncomputable def box513 : Box := ⟨6406144,6422528,13271040,13303808,5619712,5668864⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTLXLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6389760,6422528,13271040,13303808,5619712,5668864⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨6389760,6422528,13271040,13303808,5570560,5668864⟩
theorem cut515 : split 'T' box515 = some (box499, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good499 good514

noncomputable def box516 : Box := ⟨6389760,6422528,13238272,13303808,5570560,5668864⟩
theorem cut516 : split 'Y' box516 = some (box492, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good492 good515

noncomputable def box517 : Box := ⟨6356992,6422528,13238272,13303808,5570560,5668864⟩
theorem cut517 : split 'X' box517 = some (box491, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good491 good516

noncomputable def box518 : Box := ⟨6356992,6389760,13238272,13271040,5668864,5767168⟩
noncomputable def cert518 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6356992,6373376,13271040,13303808,5668864,5718016⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6373376,6389760,13271040,13287424,5668864,5718016⟩
noncomputable def cert520 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨6373376,6381568,13287424,13303808,5668864,5693440⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨6381568,6389760,13287424,13295616,5668864,5693440⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6381568,6389760,13295616,13303808,5668864,5681152⟩
noncomputable def cert523 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6381568,6385664,13295616,13303808,5681152,5693440⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6385664,6389760,13295616,13299712,5681152,5693440⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨6385664,6389760,13299712,13303808,5681152,5693440⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLXLLYLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨6385664,6389760,13295616,13303808,5681152,5693440⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨6381568,6389760,13295616,13303808,5681152,5693440⟩
theorem cut528 : split 'X' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨6381568,6389760,13295616,13303808,5668864,5693440⟩
theorem cut529 : split 'T' box529 = some (box523, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good523 good528

noncomputable def box530 : Box := ⟨6381568,6389760,13287424,13303808,5668864,5693440⟩
theorem cut530 : split 'Y' box530 = some (box522, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good522 good529

noncomputable def box531 : Box := ⟨6373376,6389760,13287424,13303808,5668864,5693440⟩
theorem cut531 : split 'X' box531 = some (box521, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good521 good530

noncomputable def box532 : Box := ⟨6373376,6381568,13287424,13303808,5693440,5718016⟩
noncomputable def cert532 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨6381568,6389760,13287424,13295616,5693440,5718016⟩
noncomputable def cert533 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6381568,6385664,13295616,13303808,5693440,5705728⟩
noncomputable def cert534 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6385664,6389760,13295616,13303808,5693440,5705728⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTXLLLLTXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨6381568,6389760,13295616,13303808,5693440,5705728⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨6381568,6385664,13295616,13303808,5705728,5718016⟩
noncomputable def cert537 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLXLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨6385664,6389760,13295616,13303808,5705728,5718016⟩
noncomputable def cert538 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6381568,6389760,13295616,13303808,5705728,5718016⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨6381568,6389760,13295616,13303808,5693440,5718016⟩
theorem cut540 : split 'T' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨6381568,6389760,13287424,13303808,5693440,5718016⟩
theorem cut541 : split 'Y' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨6373376,6389760,13287424,13303808,5693440,5718016⟩
theorem cut542 : split 'X' box542 = some (box532, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good532 good541

noncomputable def box543 : Box := ⟨6373376,6389760,13287424,13303808,5668864,5718016⟩
theorem cut543 : split 'T' box543 = some (box531, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good531 good542

noncomputable def box544 : Box := ⟨6373376,6389760,13271040,13303808,5668864,5718016⟩
theorem cut544 : split 'Y' box544 = some (box520, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good520 good543

noncomputable def box545 : Box := ⟨6356992,6389760,13271040,13303808,5668864,5718016⟩
theorem cut545 : split 'X' box545 = some (box519, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good519 good544

noncomputable def box546 : Box := ⟨6356992,6373376,13271040,13303808,5718016,5767168⟩
noncomputable def cert546 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨6373376,6389760,13271040,13287424,5718016,5742592⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6373376,6381568,13271040,13287424,5742592,5767168⟩
noncomputable def cert548 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6381568,6389760,13271040,13279232,5742592,5767168⟩
noncomputable def cert549 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6381568,6389760,13279232,13287424,5742592,5754880⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6381568,6389760,13279232,13287424,5754880,5767168⟩
noncomputable def cert551 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6381568,6389760,13279232,13287424,5742592,5767168⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨6381568,6389760,13271040,13287424,5742592,5767168⟩
theorem cut553 : split 'Y' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨6373376,6389760,13271040,13287424,5742592,5767168⟩
theorem cut554 : split 'X' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨6373376,6389760,13271040,13287424,5718016,5767168⟩
theorem cut555 : split 'T' box555 = some (box547, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good547 good554

noncomputable def box556 : Box := ⟨6373376,6381568,13287424,13303808,5718016,5742592⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLXLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨6381568,6389760,13287424,13295616,5718016,5730304⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6381568,6385664,13287424,13291520,5730304,5742592⟩
noncomputable def cert558 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨6381568,6385664,13291520,13295616,5730304,5742592⟩
noncomputable def cert559 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLXLYLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨6381568,6385664,13287424,13295616,5730304,5742592⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨6385664,6389760,13287424,13295616,5730304,5742592⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6381568,6389760,13287424,13295616,5730304,5742592⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨6381568,6389760,13287424,13295616,5718016,5742592⟩
theorem cut563 : split 'T' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨6381568,6389760,13295616,13303808,5718016,5730304⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLLYTXLLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨6381568,6389760,13295616,13303808,5730304,5742592⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTXLYLLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6381568,6389760,13295616,13303808,5718016,5742592⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨6381568,6389760,13287424,13303808,5718016,5742592⟩
theorem cut567 : split 'Y' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨6373376,6389760,13287424,13303808,5718016,5742592⟩
theorem cut568 : split 'X' box568 = some (box556, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good556 good567

noncomputable def box569 : Box := ⟨6373376,6381568,13287424,13295616,5742592,5754880⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6373376,6377472,13287424,13295616,5754880,5767168⟩
noncomputable def cert570 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6377472,6381568,13287424,13291520,5754880,5767168⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6377472,6381568,13291520,13295616,5754880,5767168⟩
noncomputable def cert572 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨6377472,6381568,13287424,13295616,5754880,5767168⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨6373376,6381568,13287424,13295616,5754880,5767168⟩
theorem cut574 : split 'X' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨6373376,6381568,13287424,13295616,5742592,5767168⟩
theorem cut575 : split 'T' box575 = some (box569, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good569 good574

noncomputable def box576 : Box := ⟨6373376,6381568,13295616,13303808,5742592,5767168⟩
noncomputable def cert576 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6373376,6381568,13287424,13303808,5742592,5767168⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨6381568,6389760,13287424,13295616,5742592,5754880⟩
noncomputable def cert578 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLXLLLTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨6381568,6389760,13287424,13295616,5754880,5767168⟩
noncomputable def cert579 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6381568,6389760,13287424,13295616,5742592,5767168⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨6381568,6389760,13295616,13303808,5742592,5767168⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6381568,6389760,13287424,13303808,5742592,5767168⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨6373376,6389760,13287424,13303808,5742592,5767168⟩
theorem cut583 : split 'X' box583 = some (box577, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good577 good582

noncomputable def box584 : Box := ⟨6373376,6389760,13287424,13303808,5718016,5767168⟩
theorem cut584 : split 'T' box584 = some (box568, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good568 good583

noncomputable def box585 : Box := ⟨6373376,6389760,13271040,13303808,5718016,5767168⟩
theorem cut585 : split 'Y' box585 = some (box555, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good555 good584

noncomputable def box586 : Box := ⟨6356992,6389760,13271040,13303808,5718016,5767168⟩
theorem cut586 : split 'X' box586 = some (box546, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good546 good585

noncomputable def box587 : Box := ⟨6356992,6389760,13271040,13303808,5668864,5767168⟩
theorem cut587 : split 'T' box587 = some (box545, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good545 good586

noncomputable def box588 : Box := ⟨6356992,6389760,13238272,13303808,5668864,5767168⟩
theorem cut588 : split 'Y' box588 = some (box518, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good518 good587

noncomputable def box589 : Box := ⟨6389760,6422528,13238272,13271040,5668864,5718016⟩
noncomputable def cert589 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXYLTLLYTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨6389760,6406144,13238272,13254656,5718016,5767168⟩
noncomputable def cert590 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6389760,6406144,13254656,13271040,5718016,5767168⟩
noncomputable def cert591 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨6389760,6406144,13238272,13271040,5718016,5767168⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨6406144,6422528,13238272,13271040,5718016,5767168⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6389760,6422528,13238272,13271040,5718016,5767168⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨6389760,6422528,13238272,13271040,5668864,5767168⟩
theorem cut595 : split 'T' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨6389760,6406144,13271040,13287424,5668864,5693440⟩
noncomputable def cert596 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨6389760,6406144,13271040,13287424,5693440,5718016⟩
noncomputable def cert597 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨6389760,6406144,13271040,13287424,5668864,5718016⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨6389760,6397952,13287424,13295616,5668864,5693440⟩
noncomputable def cert599 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6389760,6397952,13295616,13303808,5668864,5693440⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLLTXYLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨6389760,6397952,13287424,13303808,5668864,5693440⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨6397952,6406144,13287424,13303808,5668864,5693440⟩
noncomputable def cert602 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨6389760,6406144,13287424,13303808,5668864,5693440⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨6389760,6406144,13287424,13303808,5693440,5718016⟩
noncomputable def cert604 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLTXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨6389760,6406144,13287424,13303808,5668864,5718016⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨6389760,6406144,13271040,13303808,5668864,5718016⟩
theorem cut606 : split 'Y' box606 = some (box598, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good598 good605

noncomputable def box607 : Box := ⟨6406144,6422528,13271040,13303808,5668864,5718016⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨6389760,6422528,13271040,13303808,5668864,5718016⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨6389760,6397952,13271040,13287424,5718016,5742592⟩
noncomputable def cert609 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLLTXYLTXLYLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨6397952,6406144,13271040,13287424,5718016,5742592⟩
noncomputable def cert610 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6389760,6406144,13271040,13287424,5718016,5742592⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨6389760,6406144,13271040,13287424,5742592,5767168⟩
noncomputable def cert612 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6389760,6406144,13271040,13287424,5718016,5767168⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨6389760,6406144,13287424,13303808,5718016,5767168⟩
noncomputable def cert614 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨6389760,6406144,13271040,13303808,5718016,5767168⟩
theorem cut615 : split 'Y' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨6406144,6422528,13271040,13303808,5718016,5767168⟩
noncomputable def cert616 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨6389760,6422528,13271040,13303808,5718016,5767168⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨6389760,6422528,13271040,13303808,5668864,5767168⟩
theorem cut618 : split 'T' box618 = some (box608, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good608 good617

noncomputable def box619 : Box := ⟨6389760,6422528,13238272,13303808,5668864,5767168⟩
theorem cut619 : split 'Y' box619 = some (box595, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good595 good618

noncomputable def box620 : Box := ⟨6356992,6422528,13238272,13303808,5668864,5767168⟩
theorem cut620 : split 'X' box620 = some (box588, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good588 good619

noncomputable def box621 : Box := ⟨6356992,6422528,13238272,13303808,5570560,5767168⟩
theorem cut621 : split 'T' box621 = some (box517, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good517 good620

noncomputable def box622 : Box := ⟨6356992,6389760,13303808,13336576,5570560,5619712⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨6356992,6373376,13303808,13336576,5619712,5668864⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨6373376,6389760,13303808,13320192,5619712,5644288⟩
noncomputable def cert624 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨6373376,6381568,13303808,13320192,5644288,5668864⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6381568,6389760,13303808,13320192,5644288,5668864⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYTLLTLLXLYTXLYLTLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6373376,6389760,13303808,13320192,5644288,5668864⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨6373376,6389760,13303808,13320192,5619712,5668864⟩
theorem cut628 : split 'T' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨6373376,6389760,13320192,13336576,5619712,5668864⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6373376,6389760,13303808,13336576,5619712,5668864⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨6356992,6389760,13303808,13336576,5619712,5668864⟩
theorem cut631 : split 'X' box631 = some (box623, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good623 good630

noncomputable def box632 : Box := ⟨6356992,6389760,13303808,13336576,5570560,5668864⟩
theorem cut632 : split 'T' box632 = some (box622, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good622 good631

noncomputable def box633 : Box := ⟨6356992,6389760,13336576,13369344,5570560,5668864⟩
noncomputable def cert633 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6356992,6389760,13303808,13369344,5570560,5668864⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨6389760,6397952,13303808,13312000,5570560,5595136⟩
noncomputable def cert635 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨6389760,6397952,13312000,13320192,5570560,5582848⟩
noncomputable def cert636 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨6389760,6397952,13312000,13320192,5582848,5595136⟩
noncomputable def cert637 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨6389760,6397952,13312000,13320192,5570560,5595136⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨6389760,6397952,13303808,13320192,5570560,5595136⟩
theorem cut639 : split 'Y' box639 = some (box635, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good635 good638

noncomputable def box640 : Box := ⟨6397952,6406144,13303808,13312000,5570560,5595136⟩
noncomputable def cert640 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨6397952,6406144,13312000,13320192,5570560,5595136⟩
noncomputable def cert641 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLLTLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6397952,6406144,13303808,13320192,5570560,5595136⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨6389760,6406144,13303808,13320192,5570560,5595136⟩
theorem cut643 : split 'X' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨6389760,6397952,13303808,13312000,5595136,5619712⟩
noncomputable def cert644 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6389760,6397952,13312000,13320192,5595136,5607424⟩
noncomputable def cert645 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨6389760,6397952,13312000,13320192,5607424,5619712⟩
noncomputable def cert646 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨6389760,6397952,13312000,13320192,5595136,5619712⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨6389760,6397952,13303808,13320192,5595136,5619712⟩
theorem cut648 : split 'Y' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨6397952,6406144,13303808,13320192,5595136,5619712⟩
noncomputable def cert649 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLLTLLLXYTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨6389760,6406144,13303808,13320192,5595136,5619712⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨6389760,6406144,13303808,13320192,5570560,5619712⟩
theorem cut651 : split 'T' box651 = some (box643, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good643 good650

noncomputable def box652 : Box := ⟨6389760,6406144,13320192,13336576,5570560,5619712⟩
noncomputable def cert652 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXYTXLYLLLLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨6389760,6406144,13303808,13336576,5570560,5619712⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨6406144,6422528,13303808,13336576,5570560,5619712⟩
noncomputable def cert654 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨6389760,6422528,13303808,13336576,5570560,5619712⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨6389760,6397952,13303808,13312000,5619712,5632000⟩
noncomputable def cert656 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6389760,6397952,13303808,13312000,5632000,5644288⟩
noncomputable def cert657 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLLTXYLLLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6389760,6397952,13303808,13312000,5619712,5644288⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨6389760,6397952,13312000,13320192,5619712,5644288⟩
noncomputable def cert659 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨6389760,6397952,13303808,13320192,5619712,5644288⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨6397952,6406144,13303808,13320192,5619712,5644288⟩
noncomputable def cert661 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6389760,6406144,13303808,13320192,5619712,5644288⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨6389760,6397952,13303808,13312000,5644288,5656576⟩
noncomputable def cert663 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLLXYLLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨6389760,6397952,13303808,13312000,5656576,5668864⟩
noncomputable def cert664 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨6389760,6397952,13303808,13312000,5644288,5668864⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨6389760,6397952,13312000,13320192,5644288,5668864⟩
noncomputable def cert666 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨6389760,6397952,13303808,13320192,5644288,5668864⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨6397952,6406144,13303808,13320192,5644288,5668864⟩
noncomputable def cert668 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6389760,6406144,13303808,13320192,5644288,5668864⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨6389760,6406144,13303808,13320192,5619712,5668864⟩
theorem cut670 : split 'T' box670 = some (box662, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good662 good669

noncomputable def box671 : Box := ⟨6389760,6406144,13320192,13336576,5619712,5668864⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨6389760,6406144,13303808,13336576,5619712,5668864⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨6406144,6422528,13303808,13336576,5619712,5668864⟩
noncomputable def cert673 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨6389760,6422528,13303808,13336576,5619712,5668864⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨6389760,6422528,13303808,13336576,5570560,5668864⟩
theorem cut675 : split 'T' box675 = some (box655, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good655 good674

noncomputable def box676 : Box := ⟨6389760,6422528,13336576,13369344,5570560,5668864⟩
noncomputable def cert676 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨6389760,6422528,13303808,13369344,5570560,5668864⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨6356992,6422528,13303808,13369344,5570560,5668864⟩
theorem cut678 : split 'X' box678 = some (box634, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good634 good677

noncomputable def box679 : Box := ⟨6356992,6373376,13303808,13336576,5668864,5718016⟩
noncomputable def cert679 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6373376,6389760,13303808,13336576,5668864,5718016⟩
noncomputable def cert680 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYTXLYTXLYLLXLYLLLXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨6356992,6389760,13303808,13336576,5668864,5718016⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨6356992,6389760,13303808,13336576,5718016,5767168⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨6356992,6389760,13303808,13336576,5668864,5767168⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨6356992,6389760,13336576,13369344,5668864,5767168⟩
noncomputable def cert684 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨6356992,6389760,13303808,13369344,5668864,5767168⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨6389760,6422528,13303808,13336576,5668864,5718016⟩
noncomputable def cert686 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLLLXYTXYLLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6389760,6422528,13303808,13336576,5718016,5767168⟩
noncomputable def cert687 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6389760,6422528,13303808,13336576,5668864,5767168⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨6389760,6422528,13336576,13369344,5668864,5767168⟩
noncomputable def cert689 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨6389760,6422528,13303808,13369344,5668864,5767168⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨6356992,6422528,13303808,13369344,5668864,5767168⟩
theorem cut691 : split 'X' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨6356992,6422528,13303808,13369344,5570560,5767168⟩
theorem cut692 : split 'T' box692 = some (box678, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good678 good691

noncomputable def box693 : Box := ⟨6356992,6422528,13238272,13369344,5570560,5767168⟩
theorem cut693 : split 'Y' box693 = some (box621, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good621 good692

noncomputable def box694 : Box := ⟨6291456,6422528,13238272,13369344,5570560,5767168⟩
theorem cut694 : split 'X' box694 = some (box490, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good490 good693

noncomputable def box695 : Box := ⟨6291456,6422528,13238272,13369344,5373952,5767168⟩
theorem cut695 : split 'T' box695 = some (box489, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good489 good694

noncomputable def box696 : Box := ⟨6291456,6422528,13107200,13369344,5373952,5767168⟩
theorem cut696 : split 'Y' box696 = some (box326, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good326 good695

noncomputable def box697 : Box := ⟨6422528,6488064,13107200,13172736,5373952,5570560⟩
noncomputable def cert697 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨6422528,6488064,13172736,13238272,5373952,5472256⟩
noncomputable def cert698 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨6422528,6488064,13172736,13238272,5472256,5570560⟩
noncomputable def cert699 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLLTXLYLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6422528,6488064,13172736,13238272,5373952,5570560⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨6422528,6488064,13107200,13238272,5373952,5570560⟩
theorem cut701 : split 'Y' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨6488064,6553600,13107200,13172736,5373952,5472256⟩
noncomputable def cert702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 2, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYLLYTLLTXLYLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨6488064,6520832,13107200,13172736,5472256,5570560⟩
noncomputable def cert703 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YLTXLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨6520832,6553600,13107200,13139968,5472256,5570560⟩
noncomputable def cert704 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6520832,6553600,13139968,13172736,5472256,5570560⟩
noncomputable def cert705 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨6520832,6553600,13107200,13172736,5472256,5570560⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨6488064,6553600,13107200,13172736,5472256,5570560⟩
theorem cut707 : split 'X' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨6488064,6553600,13107200,13172736,5373952,5570560⟩
theorem cut708 : split 'T' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨6488064,6520832,13172736,13238272,5373952,5472256⟩
noncomputable def cert709 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTLXLYLLTXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨6520832,6553600,13172736,13238272,5373952,5472256⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨6488064,6553600,13172736,13238272,5373952,5472256⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨6488064,6553600,13172736,13238272,5472256,5570560⟩
noncomputable def cert712 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYLTLXLLYTXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨6488064,6553600,13172736,13238272,5373952,5570560⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨6488064,6553600,13107200,13238272,5373952,5570560⟩
theorem cut714 : split 'Y' box714 = some (box708, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good708 good713

noncomputable def box715 : Box := ⟨6422528,6553600,13107200,13238272,5373952,5570560⟩
theorem cut715 : split 'X' box715 = some (box701, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good701 good714

noncomputable def box716 : Box := ⟨6422528,6488064,13107200,13172736,5570560,5668864⟩
noncomputable def cert716 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6422528,6455296,13107200,13172736,5668864,5767168⟩
noncomputable def cert717 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨6455296,6488064,13107200,13139968,5668864,5767168⟩
noncomputable def cert718 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6455296,6488064,13139968,13172736,5668864,5767168⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLYLTLLXLYTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6455296,6488064,13107200,13172736,5668864,5767168⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨6422528,6488064,13107200,13172736,5668864,5767168⟩
theorem cut721 : split 'X' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨6422528,6488064,13107200,13172736,5570560,5767168⟩
theorem cut722 : split 'T' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨6422528,6455296,13172736,13238272,5570560,5668864⟩
noncomputable def cert723 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6455296,6488064,13172736,13205504,5570560,5668864⟩
noncomputable def cert724 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨6455296,6488064,13205504,13238272,5570560,5668864⟩
noncomputable def cert725 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨6455296,6488064,13172736,13238272,5570560,5668864⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨6422528,6488064,13172736,13238272,5570560,5668864⟩
theorem cut727 : split 'X' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨6422528,6455296,13172736,13205504,5668864,5767168⟩
noncomputable def cert728 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨6422528,6455296,13205504,13238272,5668864,5767168⟩
noncomputable def cert729 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLXLYLLYTLXLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨6422528,6455296,13172736,13238272,5668864,5767168⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨6455296,6488064,13172736,13205504,5668864,5767168⟩
noncomputable def cert731 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYLTXLLXLLYTXLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6455296,6488064,13205504,13238272,5668864,5767168⟩
noncomputable def cert732 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6455296,6488064,13172736,13238272,5668864,5767168⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨6422528,6488064,13172736,13238272,5668864,5767168⟩
theorem cut734 : split 'X' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨6422528,6488064,13172736,13238272,5570560,5767168⟩
theorem cut735 : split 'T' box735 = some (box727, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good727 good734

noncomputable def box736 : Box := ⟨6422528,6488064,13107200,13238272,5570560,5767168⟩
theorem cut736 : split 'Y' box736 = some (box722, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good722 good735

noncomputable def box737 : Box := ⟨6488064,6520832,13107200,13139968,5570560,5668864⟩
noncomputable def cert737 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨6488064,6520832,13139968,13172736,5570560,5619712⟩
noncomputable def cert738 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6488064,6520832,13139968,13172736,5619712,5668864⟩
noncomputable def cert739 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6488064,6520832,13139968,13172736,5570560,5668864⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨6488064,6520832,13107200,13172736,5570560,5668864⟩
theorem cut741 : split 'Y' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨6520832,6553600,13107200,13139968,5570560,5619712⟩
noncomputable def cert742 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 2, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6520832,6553600,13107200,13139968,5619712,5668864⟩
noncomputable def cert743 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6520832,6553600,13107200,13139968,5570560,5668864⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨6520832,6553600,13139968,13172736,5570560,5668864⟩
noncomputable def cert745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨6520832,6553600,13107200,13172736,5570560,5668864⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨6488064,6553600,13107200,13172736,5570560,5668864⟩
theorem cut747 : split 'X' box747 = some (box741, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good741 good746

noncomputable def box748 : Box := ⟨6488064,6520832,13107200,13139968,5668864,5718016⟩
noncomputable def cert748 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨6488064,6520832,13107200,13139968,5718016,5767168⟩
noncomputable def cert749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLXLYLTLXLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨6488064,6520832,13107200,13139968,5668864,5767168⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨6488064,6520832,13139968,13172736,5668864,5718016⟩
noncomputable def cert751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLTLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨6488064,6520832,13139968,13172736,5718016,5767168⟩
noncomputable def cert752 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYLTLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨6488064,6520832,13139968,13172736,5668864,5767168⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨6488064,6520832,13107200,13172736,5668864,5767168⟩
theorem cut754 : split 'Y' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨6520832,6553600,13107200,13172736,5668864,5767168⟩
noncomputable def cert755 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6488064,6553600,13107200,13172736,5668864,5767168⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨6488064,6553600,13107200,13172736,5570560,5767168⟩
theorem cut757 : split 'T' box757 = some (box747, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good747 good756

noncomputable def box758 : Box := ⟨6488064,6553600,13172736,13238272,5570560,5767168⟩
noncomputable def cert758 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYTXYTXLLLLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6488064,6553600,13107200,13238272,5570560,5767168⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨6422528,6553600,13107200,13238272,5570560,5767168⟩
theorem cut760 : split 'X' box760 = some (box736, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good736 good759

noncomputable def box761 : Box := ⟨6422528,6553600,13107200,13238272,5373952,5767168⟩
theorem cut761 : split 'T' box761 = some (box715, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good715 good760

noncomputable def box762 : Box := ⟨6422528,6455296,13238272,13271040,5373952,5472256⟩
noncomputable def cert762 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨6422528,6455296,13271040,13303808,5373952,5423104⟩
noncomputable def cert763 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨6422528,6455296,13271040,13303808,5423104,5472256⟩
noncomputable def cert764 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6422528,6455296,13271040,13303808,5373952,5472256⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨6422528,6455296,13238272,13303808,5373952,5472256⟩
theorem cut766 : split 'Y' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨6455296,6488064,13238272,13303808,5373952,5472256⟩
noncomputable def cert767 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXLLXYLTXLLLLTXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨6422528,6488064,13238272,13303808,5373952,5472256⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨6422528,6455296,13238272,13271040,5472256,5570560⟩
noncomputable def cert769 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLYLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6422528,6455296,13271040,13303808,5472256,5521408⟩
noncomputable def cert770 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLLTXYLTLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6422528,6455296,13271040,13303808,5521408,5570560⟩
noncomputable def cert771 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨6422528,6455296,13271040,13303808,5472256,5570560⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨6422528,6455296,13238272,13303808,5472256,5570560⟩
theorem cut773 : split 'Y' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨6455296,6488064,13238272,13303808,5472256,5570560⟩
noncomputable def cert774 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6422528,6488064,13238272,13303808,5472256,5570560⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨6422528,6488064,13238272,13303808,5373952,5570560⟩
theorem cut776 : split 'T' box776 = some (box768, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good768 good775

noncomputable def box777 : Box := ⟨6422528,6438912,13303808,13320192,5373952,5423104⟩
noncomputable def cert777 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨6422528,6438912,13320192,13336576,5373952,5398528⟩
noncomputable def cert778 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLYLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨6422528,6438912,13320192,13336576,5398528,5423104⟩
noncomputable def cert779 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLLLTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨6422528,6438912,13320192,13336576,5373952,5423104⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨6422528,6438912,13303808,13336576,5373952,5423104⟩
theorem cut781 : split 'Y' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨6438912,6455296,13303808,13336576,5373952,5423104⟩
noncomputable def cert782 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6422528,6455296,13303808,13336576,5373952,5423104⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨6422528,6438912,13303808,13320192,5423104,5447680⟩
noncomputable def cert784 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLTLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6422528,6438912,13303808,13320192,5447680,5472256⟩
noncomputable def cert785 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6422528,6438912,13303808,13320192,5423104,5472256⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨6422528,6438912,13320192,13336576,5423104,5472256⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨6422528,6438912,13303808,13336576,5423104,5472256⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨6438912,6455296,13303808,13336576,5423104,5472256⟩
noncomputable def cert789 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨6422528,6455296,13303808,13336576,5423104,5472256⟩
theorem cut790 : split 'X' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨6422528,6455296,13303808,13336576,5373952,5472256⟩
theorem cut791 : split 'T' box791 = some (box783, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good783 good790

noncomputable def box792 : Box := ⟨6422528,6438912,13336576,13369344,5373952,5423104⟩
noncomputable def cert792 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXYTXLYLLLLLLLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨6438912,6455296,13336576,13369344,5373952,5423104⟩
noncomputable def cert793 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6422528,6455296,13336576,13369344,5373952,5423104⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨6422528,6455296,13336576,13369344,5423104,5472256⟩
noncomputable def cert795 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨6422528,6455296,13336576,13369344,5373952,5472256⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨6422528,6455296,13303808,13369344,5373952,5472256⟩
theorem cut797 : split 'Y' box797 = some (box791, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good791 good796

noncomputable def box798 : Box := ⟨6455296,6488064,13303808,13369344,5373952,5472256⟩
noncomputable def cert798 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨6422528,6488064,13303808,13369344,5373952,5472256⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨6422528,6488064,13303808,13369344,5472256,5570560⟩
noncomputable def cert800 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6422528,6488064,13303808,13369344,5373952,5570560⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨6422528,6488064,13238272,13369344,5373952,5570560⟩
theorem cut802 : split 'Y' box802 = some (box776, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good776 good801

noncomputable def box803 : Box := ⟨6488064,6553600,13238272,13369344,5373952,5570560⟩
noncomputable def cert803 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨6422528,6553600,13238272,13369344,5373952,5570560⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨6422528,6455296,13238272,13271040,5570560,5619712⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6422528,6455296,13238272,13271040,5619712,5668864⟩
noncomputable def cert806 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨6422528,6455296,13238272,13271040,5570560,5668864⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨6422528,6455296,13271040,13303808,5570560,5668864⟩
noncomputable def cert808 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨6422528,6455296,13238272,13303808,5570560,5668864⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨6455296,6488064,13238272,13303808,5570560,5668864⟩
noncomputable def cert810 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6422528,6488064,13238272,13303808,5570560,5668864⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨6422528,6488064,13238272,13303808,5668864,5767168⟩
noncomputable def cert812 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨6422528,6488064,13238272,13303808,5570560,5767168⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨6422528,6488064,13303808,13369344,5570560,5767168⟩
noncomputable def cert814 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6422528,6488064,13238272,13369344,5570560,5767168⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨6488064,6553600,13238272,13369344,5570560,5767168⟩
noncomputable def cert816 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6422528,6553600,13238272,13369344,5570560,5767168⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨6422528,6553600,13238272,13369344,5373952,5767168⟩
theorem cut818 : split 'T' box818 = some (box804, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good804 good817

noncomputable def box819 : Box := ⟨6422528,6553600,13107200,13369344,5373952,5767168⟩
theorem cut819 : split 'Y' box819 = some (box761, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good761 good818

noncomputable def box820 : Box := ⟨6291456,6553600,13107200,13369344,5373952,5767168⟩
theorem cut820 : split 'X' box820 = some (box696, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good696 good819

noncomputable def box821 : Box := ⟨6291456,6553600,13107200,13369344,4980736,5767168⟩
theorem cut821 : split 'T' box821 = some (box325, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good325 good820

noncomputable def box822 : Box := ⟨6291456,6422528,13369344,13631488,4980736,5373952⟩
noncomputable def cert822 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYTLLLXLYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨6422528,6455296,13369344,13434880,4980736,5079040⟩
noncomputable def cert823 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨6455296,6471680,13369344,13385728,4980736,5029888⟩
noncomputable def cert824 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨6455296,6471680,13385728,13402112,4980736,5005312⟩
noncomputable def cert825 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6455296,6463488,13385728,13402112,5005312,5029888⟩
noncomputable def cert826 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨6463488,6471680,13385728,13393920,5005312,5029888⟩
noncomputable def cert827 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨6463488,6471680,13393920,13402112,5005312,5029888⟩
noncomputable def cert828 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨6463488,6471680,13385728,13402112,5005312,5029888⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨6455296,6471680,13385728,13402112,5005312,5029888⟩
theorem cut830 : split 'X' box830 = some (box826, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good826 good829

noncomputable def box831 : Box := ⟨6455296,6471680,13385728,13402112,4980736,5029888⟩
theorem cut831 : split 'T' box831 = some (box825, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good825 good830

noncomputable def box832 : Box := ⟨6455296,6471680,13369344,13402112,4980736,5029888⟩
theorem cut832 : split 'Y' box832 = some (box824, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good824 good831

noncomputable def box833 : Box := ⟨6471680,6488064,13369344,13402112,4980736,5029888⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYLTLLLXYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6455296,6488064,13369344,13402112,4980736,5029888⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨6455296,6471680,13369344,13385728,5029888,5054464⟩
noncomputable def cert835 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨6455296,6463488,13369344,13385728,5054464,5079040⟩
noncomputable def cert836 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YLTLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨6463488,6471680,13369344,13385728,5054464,5079040⟩
noncomputable def cert837 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6455296,6471680,13369344,13385728,5054464,5079040⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨6455296,6471680,13369344,13385728,5029888,5079040⟩
theorem cut839 : split 'T' box839 = some (box835, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good835 good838

noncomputable def box840 : Box := ⟨6455296,6463488,13385728,13402112,5029888,5054464⟩
noncomputable def cert840 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLXLYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6463488,6471680,13385728,13402112,5029888,5054464⟩
noncomputable def cert841 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTXYTXLYLLXLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨6455296,6471680,13385728,13402112,5029888,5054464⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨6455296,6459392,13385728,13393920,5054464,5066752⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6459392,6463488,13385728,13389824,5054464,5066752⟩
noncomputable def cert844 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨6459392,6463488,13389824,13393920,5054464,5066752⟩
noncomputable def cert845 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨6459392,6463488,13385728,13393920,5054464,5066752⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨6455296,6463488,13385728,13393920,5054464,5066752⟩
theorem cut847 : split 'X' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨6455296,6463488,13385728,13393920,5066752,5079040⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨6455296,6463488,13385728,13393920,5054464,5079040⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨6455296,6463488,13393920,13402112,5054464,5079040⟩
noncomputable def cert850 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6455296,6463488,13385728,13402112,5054464,5079040⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨6463488,6471680,13385728,13402112,5054464,5079040⟩
noncomputable def cert852 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨6455296,6471680,13385728,13402112,5054464,5079040⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨6455296,6471680,13385728,13402112,5029888,5079040⟩
theorem cut854 : split 'T' box854 = some (box842, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good842 good853

noncomputable def box855 : Box := ⟨6455296,6471680,13369344,13402112,5029888,5079040⟩
theorem cut855 : split 'Y' box855 = some (box839, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good839 good854

noncomputable def box856 : Box := ⟨6471680,6488064,13369344,13402112,5029888,5079040⟩
noncomputable def cert856 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6455296,6488064,13369344,13402112,5029888,5079040⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨6455296,6488064,13369344,13402112,4980736,5079040⟩
theorem cut858 : split 'T' box858 = some (box834, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good834 good857

noncomputable def box859 : Box := ⟨6455296,6488064,13402112,13434880,4980736,5079040⟩
noncomputable def cert859 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨6455296,6488064,13369344,13434880,4980736,5079040⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨6422528,6488064,13369344,13434880,4980736,5079040⟩
theorem cut861 : split 'X' box861 = some (box823, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good823 good860

noncomputable def box862 : Box := ⟨6422528,6438912,13369344,13402112,5079040,5128192⟩
noncomputable def cert862 : PieceCert := ⟨[2, 0, 0, 0, 2, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨6438912,6455296,13369344,13385728,5079040,5103616⟩
noncomputable def cert863 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨6438912,6447104,13369344,13385728,5103616,5128192⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6447104,6455296,13369344,13377536,5103616,5128192⟩
noncomputable def cert865 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨6447104,6455296,13377536,13385728,5103616,5115904⟩
noncomputable def cert866 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLLTXLYTLLTXLLXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6447104,6451200,13377536,13385728,5115904,5128192⟩
noncomputable def cert867 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6451200,6455296,13377536,13381632,5115904,5128192⟩
noncomputable def cert868 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6451200,6455296,13381632,13385728,5115904,5122048⟩
noncomputable def cert869 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨6451200,6455296,13381632,13385728,5122048,5128192⟩
noncomputable def cert870 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨6451200,6455296,13381632,13385728,5115904,5128192⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨6451200,6455296,13377536,13385728,5115904,5128192⟩
theorem cut872 : split 'Y' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨6447104,6455296,13377536,13385728,5115904,5128192⟩
theorem cut873 : split 'X' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨6447104,6455296,13377536,13385728,5103616,5128192⟩
theorem cut874 : split 'T' box874 = some (box866, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good866 good873

noncomputable def box875 : Box := ⟨6447104,6455296,13369344,13385728,5103616,5128192⟩
theorem cut875 : split 'Y' box875 = some (box865, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good865 good874

noncomputable def box876 : Box := ⟨6438912,6455296,13369344,13385728,5103616,5128192⟩
theorem cut876 : split 'X' box876 = some (box864, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good864 good875

noncomputable def box877 : Box := ⟨6438912,6455296,13369344,13385728,5079040,5128192⟩
theorem cut877 : split 'T' box877 = some (box863, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good863 good876

noncomputable def box878 : Box := ⟨6438912,6455296,13385728,13402112,5079040,5128192⟩
noncomputable def cert878 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨6438912,6455296,13369344,13402112,5079040,5128192⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨6422528,6455296,13369344,13402112,5079040,5128192⟩
theorem cut880 : split 'X' box880 = some (box862, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good862 good879

noncomputable def box881 : Box := ⟨6422528,6438912,13369344,13402112,5128192,5177344⟩
noncomputable def cert881 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨6438912,6447104,13369344,13385728,5128192,5152768⟩
noncomputable def cert882 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨6447104,6455296,13369344,13377536,5128192,5152768⟩
noncomputable def cert883 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLYLLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6447104,6451200,13377536,13381632,5128192,5134336⟩
noncomputable def cert884 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨6447104,6451200,13377536,13381632,5134336,5140480⟩
noncomputable def cert885 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨6447104,6451200,13377536,13381632,5128192,5140480⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨6447104,6451200,13381632,13385728,5128192,5140480⟩
noncomputable def cert887 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨6447104,6451200,13377536,13385728,5128192,5140480⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨6451200,6455296,13377536,13385728,5128192,5140480⟩
noncomputable def cert889 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXYTXLLXLYLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨6447104,6455296,13377536,13385728,5128192,5140480⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨6447104,6455296,13377536,13385728,5140480,5152768⟩
noncomputable def cert891 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLLLXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨6447104,6455296,13377536,13385728,5128192,5152768⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨6447104,6455296,13369344,13385728,5128192,5152768⟩
theorem cut893 : split 'Y' box893 = some (box883, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good883 good892

noncomputable def box894 : Box := ⟨6438912,6455296,13369344,13385728,5128192,5152768⟩
theorem cut894 : split 'X' box894 = some (box882, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good882 good893

noncomputable def box895 : Box := ⟨6438912,6447104,13369344,13377536,5152768,5165056⟩
noncomputable def cert895 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨6438912,6443008,13369344,13377536,5165056,5177344⟩
noncomputable def cert896 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨6443008,6447104,13369344,13373440,5165056,5177344⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6443008,6447104,13373440,13377536,5165056,5177344⟩
noncomputable def cert898 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTLXLYLTLLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6443008,6447104,13369344,13377536,5165056,5177344⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨6438912,6447104,13369344,13377536,5165056,5177344⟩
theorem cut900 : split 'X' box900 = some (box896, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good896 good899

noncomputable def box901 : Box := ⟨6438912,6447104,13369344,13377536,5152768,5177344⟩
theorem cut901 : split 'T' box901 = some (box895, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good895 good900

noncomputable def box902 : Box := ⟨6438912,6447104,13377536,13385728,5152768,5177344⟩
noncomputable def cert902 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨6438912,6447104,13369344,13385728,5152768,5177344⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨6447104,6455296,13369344,13377536,5152768,5177344⟩
noncomputable def cert904 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLTXYLTXLYLTLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨6447104,6455296,13377536,13385728,5152768,5165056⟩
noncomputable def cert905 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLLLXYTXYTLLLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨6447104,6455296,13377536,13385728,5165056,5177344⟩
noncomputable def cert906 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨6447104,6455296,13377536,13385728,5152768,5177344⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨6447104,6455296,13369344,13385728,5152768,5177344⟩
theorem cut908 : split 'Y' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨6438912,6455296,13369344,13385728,5152768,5177344⟩
theorem cut909 : split 'X' box909 = some (box903, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good903 good908

noncomputable def box910 : Box := ⟨6438912,6455296,13369344,13385728,5128192,5177344⟩
theorem cut910 : split 'T' box910 = some (box894, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good894 good909

noncomputable def box911 : Box := ⟨6438912,6455296,13385728,13402112,5128192,5177344⟩
noncomputable def cert911 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨6438912,6455296,13369344,13402112,5128192,5177344⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨6422528,6455296,13369344,13402112,5128192,5177344⟩
theorem cut913 : split 'X' box913 = some (box881, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good881 good912

noncomputable def box914 : Box := ⟨6422528,6455296,13369344,13402112,5079040,5177344⟩
theorem cut914 : split 'T' box914 = some (box880, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good880 good913

noncomputable def box915 : Box := ⟨6422528,6455296,13402112,13434880,5079040,5177344⟩
noncomputable def cert915 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6422528,6455296,13369344,13434880,5079040,5177344⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨6455296,6463488,13369344,13377536,5079040,5103616⟩
noncomputable def cert917 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6455296,6463488,13377536,13385728,5079040,5091328⟩
noncomputable def cert918 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨6455296,6463488,13377536,13385728,5091328,5103616⟩
noncomputable def cert919 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨6455296,6463488,13377536,13385728,5079040,5103616⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨6455296,6463488,13369344,13385728,5079040,5103616⟩
theorem cut921 : split 'Y' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨6463488,6471680,13369344,13385728,5079040,5103616⟩
noncomputable def cert922 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨6455296,6471680,13369344,13385728,5079040,5103616⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨6455296,6471680,13369344,13385728,5103616,5128192⟩
noncomputable def cert924 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYLTLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨6455296,6471680,13369344,13385728,5079040,5128192⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨6455296,6463488,13385728,13393920,5079040,5091328⟩
noncomputable def cert926 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨6455296,6459392,13385728,13393920,5091328,5103616⟩
noncomputable def cert927 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTXLLXYTLLLLLLXYTXLYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨6459392,6463488,13385728,13393920,5091328,5103616⟩
noncomputable def cert928 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨6455296,6463488,13385728,13393920,5091328,5103616⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨6455296,6463488,13385728,13393920,5079040,5103616⟩
theorem cut930 : split 'T' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨6455296,6463488,13393920,13402112,5079040,5103616⟩
noncomputable def cert931 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨6455296,6463488,13385728,13402112,5079040,5103616⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨6463488,6471680,13385728,13402112,5079040,5103616⟩
noncomputable def cert933 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨6455296,6471680,13385728,13402112,5079040,5103616⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨6455296,6471680,13385728,13402112,5103616,5128192⟩
noncomputable def cert935 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 3],
  "XYTXYTXLYLLXLYLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨6455296,6471680,13385728,13402112,5079040,5128192⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨6455296,6471680,13369344,13402112,5079040,5128192⟩
theorem cut937 : split 'Y' box937 = some (box925, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good925 good936

noncomputable def box938 : Box := ⟨6471680,6488064,13369344,13402112,5079040,5128192⟩
noncomputable def cert938 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨6455296,6488064,13369344,13402112,5079040,5128192⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨6455296,6488064,13369344,13402112,5128192,5177344⟩
noncomputable def cert940 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLTXYTXLYLLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6455296,6488064,13369344,13402112,5079040,5177344⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨6455296,6488064,13402112,13434880,5079040,5177344⟩
noncomputable def cert942 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 3],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨6455296,6488064,13369344,13434880,5079040,5177344⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨6422528,6488064,13369344,13434880,5079040,5177344⟩
theorem cut944 : split 'X' box944 = some (box916, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good916 good943

noncomputable def box945 : Box := ⟨6422528,6488064,13369344,13434880,4980736,5177344⟩
theorem cut945 : split 'T' box945 = some (box861, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good861 good944

noncomputable def box946 : Box := ⟨6422528,6488064,13434880,13500416,4980736,5177344⟩
noncomputable def cert946 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 2, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨6422528,6488064,13369344,13500416,4980736,5177344⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨6488064,6553600,13369344,13500416,4980736,5177344⟩
noncomputable def cert948 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨6422528,6553600,13369344,13500416,4980736,5177344⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨6422528,6438912,13369344,13402112,5177344,5226496⟩
noncomputable def cert950 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨6438912,6443008,13369344,13377536,5177344,5189632⟩
noncomputable def cert951 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨6443008,6447104,13369344,13373440,5177344,5189632⟩
noncomputable def cert952 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨6443008,6447104,13373440,13377536,5177344,5189632⟩
noncomputable def cert953 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLTLXLLXLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨6443008,6447104,13369344,13377536,5177344,5189632⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨6438912,6447104,13369344,13377536,5177344,5189632⟩
theorem cut955 : split 'X' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨6438912,6443008,13369344,13373440,5189632,5195776⟩
noncomputable def cert956 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨6438912,6443008,13369344,13373440,5195776,5201920⟩
noncomputable def cert957 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLXLLTXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨6438912,6443008,13369344,13373440,5189632,5201920⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨6438912,6443008,13373440,13377536,5189632,5201920⟩
noncomputable def cert959 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6438912,6443008,13369344,13377536,5189632,5201920⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨6443008,6447104,13369344,13377536,5189632,5201920⟩
noncomputable def cert961 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 4, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 5, 7, 0, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 3],
  "YLTXYTXLLXLYLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨6438912,6447104,13369344,13377536,5189632,5201920⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨6438912,6447104,13369344,13377536,5177344,5201920⟩
theorem cut963 : split 'T' box963 = some (box955, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good955 good962

noncomputable def box964 : Box := ⟨6438912,6447104,13377536,13385728,5177344,5201920⟩
noncomputable def cert964 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6438912,6447104,13369344,13385728,5177344,5201920⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨6447104,6455296,13369344,13385728,5177344,5201920⟩
noncomputable def cert966 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨6438912,6455296,13369344,13385728,5177344,5201920⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨6438912,6447104,13369344,13377536,5201920,5214208⟩
noncomputable def cert968 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLLLXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨6438912,6443008,13369344,13373440,5214208,5220352⟩
noncomputable def cert969 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨6438912,6443008,13369344,13373440,5220352,5226496⟩
noncomputable def cert970 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨6438912,6443008,13369344,13373440,5214208,5226496⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨6438912,6443008,13373440,13377536,5214208,5226496⟩
noncomputable def cert972 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨6438912,6443008,13369344,13377536,5214208,5226496⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨6443008,6447104,13369344,13377536,5214208,5226496⟩
noncomputable def cert974 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨6438912,6447104,13369344,13377536,5214208,5226496⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨6438912,6447104,13369344,13377536,5201920,5226496⟩
theorem cut976 : split 'T' box976 = some (box968, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good968 good975

noncomputable def box977 : Box := ⟨6438912,6447104,13377536,13385728,5201920,5226496⟩
noncomputable def cert977 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨6438912,6447104,13369344,13385728,5201920,5226496⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨6447104,6455296,13369344,13385728,5201920,5226496⟩
noncomputable def cert979 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6438912,6455296,13369344,13385728,5201920,5226496⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨6438912,6455296,13369344,13385728,5177344,5226496⟩
theorem cut981 : split 'T' box981 = some (box967, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good967 good980

noncomputable def box982 : Box := ⟨6438912,6455296,13385728,13402112,5177344,5226496⟩
noncomputable def cert982 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨6438912,6455296,13369344,13402112,5177344,5226496⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨6422528,6455296,13369344,13402112,5177344,5226496⟩
theorem cut984 : split 'X' box984 = some (box950, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good950 good983

noncomputable def box985 : Box := ⟨6422528,6438912,13369344,13402112,5226496,5275648⟩
noncomputable def cert985 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨6438912,6455296,13369344,13385728,5226496,5251072⟩
noncomputable def cert986 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTXLYLLXLYLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨6438912,6455296,13369344,13385728,5251072,5275648⟩
noncomputable def cert987 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨6438912,6455296,13369344,13385728,5226496,5275648⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨6438912,6455296,13385728,13402112,5226496,5275648⟩
noncomputable def cert989 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨6438912,6455296,13369344,13402112,5226496,5275648⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨6422528,6455296,13369344,13402112,5226496,5275648⟩
theorem cut991 : split 'X' box991 = some (box985, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good985 good990

noncomputable def box992 : Box := ⟨6422528,6455296,13369344,13402112,5177344,5275648⟩
theorem cut992 : split 'T' box992 = some (box984, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good984 good991

noncomputable def box993 : Box := ⟨6422528,6455296,13402112,13434880,5177344,5275648⟩
noncomputable def cert993 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨6422528,6455296,13369344,13434880,5177344,5275648⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨6455296,6488064,13369344,13434880,5177344,5275648⟩
noncomputable def cert995 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨6422528,6488064,13369344,13434880,5177344,5275648⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨6422528,6488064,13369344,13434880,5275648,5373952⟩
noncomputable def cert997 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTXLYLLXLYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨6422528,6488064,13369344,13434880,5177344,5373952⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨6422528,6488064,13434880,13500416,5177344,5373952⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 2, 5, 2, 0, 0, 2, 2, 2, 3, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6422528,6488064,13369344,13500416,5177344,5373952⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨6488064,6553600,13369344,13500416,5177344,5373952⟩
noncomputable def cert1001 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨6422528,6553600,13369344,13500416,5177344,5373952⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨6422528,6553600,13369344,13500416,4980736,5373952⟩
theorem cut1003 : split 'T' box1003 = some (box949, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good949 good1002

noncomputable def box1004 : Box := ⟨6422528,6553600,13500416,13631488,4980736,5373952⟩
noncomputable def cert1004 : PieceCert := ⟨[4, 0, 2, 3, 2, 2, 3, 5, 2, 2, 0, 6, 2, 5, 2, 0, 0, 2, 2, 6, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 2, 4, 2, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨6422528,6553600,13369344,13631488,4980736,5373952⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨6291456,6553600,13369344,13631488,4980736,5373952⟩
theorem cut1006 : split 'X' box1006 = some (box822, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good822 good1005

noncomputable def box1007 : Box := ⟨6291456,6422528,13369344,13631488,5373952,5767168⟩
noncomputable def cert1007 : PieceCert := ⟨[3, 0, 0, 2, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨6422528,6553600,13369344,13500416,5373952,5570560⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTXYLLLXLLLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨6422528,6553600,13369344,13500416,5570560,5767168⟩
noncomputable def cert1009 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨6422528,6553600,13369344,13500416,5373952,5767168⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨6422528,6553600,13500416,13631488,5373952,5767168⟩
noncomputable def cert1011 : PieceCert := ⟨[4, 0, 6, 5, 3, 5, 2, 2, 0, 6, 2, 5, 2, 0, 0, 2, 2, 6, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 5, 7, 2, 4, 2, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨6422528,6553600,13369344,13631488,5373952,5767168⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨6291456,6553600,13369344,13631488,5373952,5767168⟩
theorem cut1013 : split 'X' box1013 = some (box1007, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1007 good1012

noncomputable def box1014 : Box := ⟨6291456,6553600,13369344,13631488,4980736,5767168⟩
theorem cut1014 : split 'T' box1014 = some (box1006, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1006 good1013

noncomputable def box1015 : Box := ⟨6291456,6553600,13107200,13631488,4980736,5767168⟩
theorem cut1015 : split 'Y' box1015 = some (box821, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good821 good1014

noncomputable def box1016 : Box := ⟨6553600,6619136,13107200,13172736,4980736,5177344⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6553600,6619136,13172736,13238272,4980736,5177344⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYLTLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨6553600,6619136,13107200,13238272,4980736,5177344⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨6619136,6684672,13107200,13238272,4980736,5177344⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨6553600,6684672,13107200,13238272,4980736,5177344⟩
theorem cut1020 : split 'X' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨6553600,6619136,13107200,13172736,5177344,5275648⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨6553600,6619136,13107200,13172736,5275648,5373952⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 2, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLLTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨6553600,6619136,13107200,13172736,5177344,5373952⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨6553600,6619136,13172736,13238272,5177344,5373952⟩
noncomputable def cert1024 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 2, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨6553600,6619136,13107200,13238272,5177344,5373952⟩
theorem cut1025 : split 'Y' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨6619136,6684672,13107200,13238272,5177344,5373952⟩
noncomputable def cert1026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2, 0, 1, 3, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨6553600,6684672,13107200,13238272,5177344,5373952⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨6553600,6684672,13107200,13238272,4980736,5373952⟩
theorem cut1028 : split 'T' box1028 = some (box1020, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1020 good1027

noncomputable def box1029 : Box := ⟨6553600,6684672,13238272,13369344,4980736,5373952⟩
noncomputable def cert1029 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 1, 3, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨6553600,6684672,13107200,13369344,4980736,5373952⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨6684672,6815744,13107200,13369344,4980736,5373952⟩
noncomputable def cert1031 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 2, 3, 1, 3, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6553600,6815744,13107200,13369344,4980736,5373952⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨6553600,6684672,13107200,13238272,5373952,5570560⟩
noncomputable def cert1033 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTXYLTLLLXYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨6553600,6684672,13107200,13238272,5570560,5767168⟩
noncomputable def cert1034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 3, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨6553600,6684672,13107200,13238272,5373952,5767168⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨6553600,6684672,13238272,13369344,5373952,5767168⟩
noncomputable def cert1036 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨6553600,6684672,13107200,13369344,5373952,5767168⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨6684672,6815744,13107200,13369344,5373952,5767168⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 1, 3, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 4, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨6553600,6815744,13107200,13369344,5373952,5767168⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨6553600,6815744,13107200,13369344,4980736,5767168⟩
theorem cut1040 : split 'T' box1040 = some (box1032, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1032 good1039

noncomputable def box1041 : Box := ⟨6553600,6684672,13369344,13631488,4980736,5373952⟩
noncomputable def cert1041 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 3, 0],
  "YTLLTXLYTXLYLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨6684672,6815744,13369344,13631488,4980736,5373952⟩
noncomputable def cert1042 : PieceCert := ⟨[3, 0, 0, 0, 5, 2, 2, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 3, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨6553600,6815744,13369344,13631488,4980736,5373952⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨6553600,6815744,13369344,13631488,5373952,5767168⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 0, 0, 0, 5, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨6553600,6815744,13369344,13631488,4980736,5767168⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨6553600,6815744,13107200,13631488,4980736,5767168⟩
theorem cut1046 : split 'Y' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨6291456,6815744,13107200,13631488,4980736,5767168⟩
theorem cut1047 : split 'X' box1047 = some (box1015, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1015 good1046

noncomputable def box1048 : Box := ⟨6291456,6815744,13107200,13631488,4194304,5767168⟩
theorem cut1048 : split 'T' box1048 = some (box66, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good66 good1047

noncomputable def box1049 : Box := ⟨6291456,6356992,13107200,13238272,5767168,5963776⟩
noncomputable def cert1049 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨6356992,6422528,13107200,13172736,5767168,5963776⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨6356992,6389760,13172736,13238272,5767168,5865472⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨6389760,6422528,13172736,13205504,5767168,5865472⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨6389760,6422528,13205504,13238272,5767168,5816320⟩
noncomputable def cert1053 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨6389760,6422528,13205504,13238272,5816320,5865472⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6389760,6422528,13205504,13238272,5767168,5865472⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨6389760,6422528,13172736,13238272,5767168,5865472⟩
theorem cut1056 : split 'Y' box1056 = some (box1052, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1052 good1055

noncomputable def box1057 : Box := ⟨6356992,6422528,13172736,13238272,5767168,5865472⟩
theorem cut1057 : split 'X' box1057 = some (box1051, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1051 good1056

noncomputable def box1058 : Box := ⟨6356992,6389760,13172736,13238272,5865472,5963776⟩
noncomputable def cert1058 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨6389760,6422528,13172736,13205504,5865472,5963776⟩
noncomputable def cert1059 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨6389760,6422528,13205504,13238272,5865472,5914624⟩
noncomputable def cert1060 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLXLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6389760,6422528,13205504,13238272,5914624,5963776⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨6389760,6422528,13205504,13238272,5865472,5963776⟩
theorem cut1062 : split 'T' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨6389760,6422528,13172736,13238272,5865472,5963776⟩
theorem cut1063 : split 'Y' box1063 = some (box1059, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1059 good1062

noncomputable def box1064 : Box := ⟨6356992,6422528,13172736,13238272,5865472,5963776⟩
theorem cut1064 : split 'X' box1064 = some (box1058, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1058 good1063

noncomputable def box1065 : Box := ⟨6356992,6422528,13172736,13238272,5767168,5963776⟩
theorem cut1065 : split 'T' box1065 = some (box1057, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1057 good1064

noncomputable def box1066 : Box := ⟨6356992,6422528,13107200,13238272,5767168,5963776⟩
theorem cut1066 : split 'Y' box1066 = some (box1050, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1050 good1065

noncomputable def box1067 : Box := ⟨6291456,6422528,13107200,13238272,5767168,5963776⟩
theorem cut1067 : split 'X' box1067 = some (box1049, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1049 good1066

noncomputable def box1068 : Box := ⟨6291456,6356992,13107200,13172736,5963776,6160384⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6291456,6356992,13172736,13238272,5963776,6062080⟩
noncomputable def cert1069 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨6291456,6324224,13172736,13238272,6062080,6160384⟩
noncomputable def cert1070 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨6324224,6356992,13172736,13205504,6062080,6160384⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨6324224,6356992,13205504,13238272,6062080,6111232⟩
noncomputable def cert1072 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6324224,6340608,13205504,13238272,6111232,6160384⟩
noncomputable def cert1073 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6340608,6356992,13205504,13221888,6111232,6160384⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨6340608,6348800,13221888,13238272,6111232,6135808⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨6348800,6356992,13221888,13230080,6111232,6135808⟩
noncomputable def cert1076 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6348800,6356992,13230080,13238272,6111232,6123520⟩
noncomputable def cert1077 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6348800,6356992,13230080,13238272,6123520,6135808⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨6348800,6356992,13230080,13238272,6111232,6135808⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨6348800,6356992,13221888,13238272,6111232,6135808⟩
theorem cut1080 : split 'Y' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨6340608,6356992,13221888,13238272,6111232,6135808⟩
theorem cut1081 : split 'X' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨6340608,6348800,13221888,13238272,6135808,6160384⟩
noncomputable def cert1082 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨6348800,6356992,13221888,13230080,6135808,6160384⟩
noncomputable def cert1083 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6348800,6356992,13230080,13238272,6135808,6160384⟩
noncomputable def cert1084 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6348800,6356992,13221888,13238272,6135808,6160384⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨6340608,6356992,13221888,13238272,6135808,6160384⟩
theorem cut1086 : split 'X' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨6340608,6356992,13221888,13238272,6111232,6160384⟩
theorem cut1087 : split 'T' box1087 = some (box1081, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1081 good1086

noncomputable def box1088 : Box := ⟨6340608,6356992,13205504,13238272,6111232,6160384⟩
theorem cut1088 : split 'Y' box1088 = some (box1074, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1074 good1087

noncomputable def box1089 : Box := ⟨6324224,6356992,13205504,13238272,6111232,6160384⟩
theorem cut1089 : split 'X' box1089 = some (box1073, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1073 good1088

noncomputable def box1090 : Box := ⟨6324224,6356992,13205504,13238272,6062080,6160384⟩
theorem cut1090 : split 'T' box1090 = some (box1072, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1072 good1089

noncomputable def box1091 : Box := ⟨6324224,6356992,13172736,13238272,6062080,6160384⟩
theorem cut1091 : split 'Y' box1091 = some (box1071, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1071 good1090

noncomputable def box1092 : Box := ⟨6291456,6356992,13172736,13238272,6062080,6160384⟩
theorem cut1092 : split 'X' box1092 = some (box1070, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1070 good1091

noncomputable def box1093 : Box := ⟨6291456,6356992,13172736,13238272,5963776,6160384⟩
theorem cut1093 : split 'T' box1093 = some (box1069, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1069 good1092

noncomputable def box1094 : Box := ⟨6291456,6356992,13107200,13238272,5963776,6160384⟩
theorem cut1094 : split 'Y' box1094 = some (box1068, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1068 good1093

noncomputable def box1095 : Box := ⟨6356992,6422528,13107200,13172736,5963776,6062080⟩
noncomputable def cert1095 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6356992,6389760,13107200,13172736,6062080,6160384⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨6389760,6422528,13107200,13139968,6062080,6160384⟩
noncomputable def cert1097 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨6389760,6422528,13139968,13172736,6062080,6111232⟩
noncomputable def cert1098 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨6389760,6406144,13139968,13172736,6111232,6160384⟩
noncomputable def cert1099 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6406144,6422528,13139968,13172736,6111232,6160384⟩
noncomputable def cert1100 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6389760,6422528,13139968,13172736,6111232,6160384⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨6389760,6422528,13139968,13172736,6062080,6160384⟩
theorem cut1102 : split 'T' box1102 = some (box1098, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1098 good1101

noncomputable def box1103 : Box := ⟨6389760,6422528,13107200,13172736,6062080,6160384⟩
theorem cut1103 : split 'Y' box1103 = some (box1097, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1097 good1102

noncomputable def box1104 : Box := ⟨6356992,6422528,13107200,13172736,6062080,6160384⟩
theorem cut1104 : split 'X' box1104 = some (box1096, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1096 good1103

noncomputable def box1105 : Box := ⟨6356992,6422528,13107200,13172736,5963776,6160384⟩
theorem cut1105 : split 'T' box1105 = some (box1095, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1095 good1104

noncomputable def box1106 : Box := ⟨6356992,6389760,13172736,13205504,5963776,6062080⟩
noncomputable def cert1106 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6356992,6373376,13205504,13238272,5963776,6012928⟩
noncomputable def cert1107 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨6373376,6389760,13205504,13221888,5963776,6012928⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6373376,6389760,13221888,13238272,5963776,5988352⟩
noncomputable def cert1109 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨6373376,6389760,13221888,13238272,5988352,6012928⟩
noncomputable def cert1110 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨6373376,6389760,13221888,13238272,5963776,6012928⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨6373376,6389760,13205504,13238272,5963776,6012928⟩
theorem cut1112 : split 'Y' box1112 = some (box1108, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1108 good1111

noncomputable def box1113 : Box := ⟨6356992,6389760,13205504,13238272,5963776,6012928⟩
theorem cut1113 : split 'X' box1113 = some (box1107, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1107 good1112

noncomputable def box1114 : Box := ⟨6356992,6373376,13205504,13221888,6012928,6062080⟩
noncomputable def cert1114 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨6356992,6373376,13221888,13238272,6012928,6037504⟩
noncomputable def cert1115 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨6356992,6365184,13221888,13238272,6037504,6062080⟩
noncomputable def cert1116 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨6365184,6373376,13221888,13238272,6037504,6062080⟩
noncomputable def cert1117 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨6356992,6373376,13221888,13238272,6037504,6062080⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨6356992,6373376,13221888,13238272,6012928,6062080⟩
theorem cut1119 : split 'T' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨6356992,6373376,13205504,13238272,6012928,6062080⟩
theorem cut1120 : split 'Y' box1120 = some (box1114, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1114 good1119

noncomputable def box1121 : Box := ⟨6373376,6389760,13205504,13221888,6012928,6062080⟩
noncomputable def cert1121 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLYLLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨6373376,6389760,13221888,13238272,6012928,6062080⟩
noncomputable def cert1122 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨6373376,6389760,13205504,13238272,6012928,6062080⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨6356992,6389760,13205504,13238272,6012928,6062080⟩
theorem cut1124 : split 'X' box1124 = some (box1120, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1120 good1123

noncomputable def box1125 : Box := ⟨6356992,6389760,13205504,13238272,5963776,6062080⟩
theorem cut1125 : split 'T' box1125 = some (box1113, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1113 good1124

noncomputable def box1126 : Box := ⟨6356992,6389760,13172736,13238272,5963776,6062080⟩
theorem cut1126 : split 'Y' box1126 = some (box1106, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1106 good1125

noncomputable def box1127 : Box := ⟨6389760,6422528,13172736,13205504,5963776,6012928⟩
noncomputable def cert1127 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6389760,6422528,13172736,13205504,6012928,6062080⟩
noncomputable def cert1128 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLXLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨6389760,6422528,13172736,13205504,5963776,6062080⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨6389760,6422528,13205504,13238272,5963776,6062080⟩
noncomputable def cert1130 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTLXLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨6389760,6422528,13172736,13238272,5963776,6062080⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6062080⟩
theorem cut1132 : split 'X' box1132 = some (box1126, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1126 good1131

noncomputable def box1133 : Box := ⟨6356992,6389760,13172736,13205504,6062080,6111232⟩
noncomputable def cert1133 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨6356992,6389760,13172736,13205504,6111232,6160384⟩
noncomputable def cert1134 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6356992,6389760,13172736,13205504,6062080,6160384⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨6356992,6373376,13205504,13221888,6062080,6111232⟩
noncomputable def cert1136 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6356992,6365184,13221888,13238272,6062080,6086656⟩
noncomputable def cert1137 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨6365184,6373376,13221888,13238272,6062080,6086656⟩
noncomputable def cert1138 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨6356992,6373376,13221888,13238272,6062080,6086656⟩
theorem cut1139 : split 'X' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨6356992,6373376,13221888,13238272,6086656,6111232⟩
noncomputable def cert1140 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLLTXYLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6356992,6373376,13221888,13238272,6062080,6111232⟩
theorem cut1141 : split 'T' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨6356992,6373376,13205504,13238272,6062080,6111232⟩
theorem cut1142 : split 'Y' box1142 = some (box1136, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1136 good1141

noncomputable def box1143 : Box := ⟨6373376,6389760,13205504,13238272,6062080,6111232⟩
noncomputable def cert1143 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨6356992,6389760,13205504,13238272,6062080,6111232⟩
theorem cut1144 : split 'X' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨6356992,6373376,13205504,13221888,6111232,6135808⟩
noncomputable def cert1145 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨6356992,6373376,13205504,13221888,6135808,6160384⟩
noncomputable def cert1146 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨6356992,6373376,13205504,13221888,6111232,6160384⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨6356992,6373376,13221888,13238272,6111232,6160384⟩
noncomputable def cert1148 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTLXLYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6356992,6373376,13205504,13238272,6111232,6160384⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨6373376,6389760,13205504,13238272,6111232,6160384⟩
noncomputable def cert1150 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨6356992,6389760,13205504,13238272,6111232,6160384⟩
theorem cut1151 : split 'X' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨6356992,6389760,13205504,13238272,6062080,6160384⟩
theorem cut1152 : split 'T' box1152 = some (box1144, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1144 good1151

noncomputable def box1153 : Box := ⟨6356992,6389760,13172736,13238272,6062080,6160384⟩
theorem cut1153 : split 'Y' box1153 = some (box1135, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1135 good1152

noncomputable def box1154 : Box := ⟨6389760,6422528,13172736,13205504,6062080,6111232⟩
noncomputable def cert1154 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨6389760,6422528,13172736,13205504,6111232,6160384⟩
noncomputable def cert1155 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨6389760,6422528,13172736,13205504,6062080,6160384⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨6389760,6422528,13205504,13238272,6062080,6160384⟩
noncomputable def cert1157 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨6389760,6422528,13172736,13238272,6062080,6160384⟩
theorem cut1158 : split 'Y' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨6356992,6422528,13172736,13238272,6062080,6160384⟩
theorem cut1159 : split 'X' box1159 = some (box1153, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1153 good1158

noncomputable def box1160 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6160384⟩
theorem cut1160 : split 'T' box1160 = some (box1132, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1132 good1159

noncomputable def box1161 : Box := ⟨6356992,6422528,13107200,13238272,5963776,6160384⟩
theorem cut1161 : split 'Y' box1161 = some (box1105, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1105 good1160

noncomputable def box1162 : Box := ⟨6291456,6422528,13107200,13238272,5963776,6160384⟩
theorem cut1162 : split 'X' box1162 = some (box1094, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1094 good1161

noncomputable def box1163 : Box := ⟨6291456,6422528,13107200,13238272,5767168,6160384⟩
theorem cut1163 : split 'T' box1163 = some (box1067, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1067 good1162

noncomputable def box1164 : Box := ⟨6291456,6356992,13238272,13369344,5767168,5963776⟩
noncomputable def cert1164 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYTLLTLLXLYTXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨6356992,6389760,13238272,13271040,5767168,5816320⟩
noncomputable def cert1165 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨6356992,6373376,13238272,13271040,5816320,5865472⟩
noncomputable def cert1166 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6373376,6389760,13238272,13254656,5816320,5865472⟩
noncomputable def cert1167 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨6373376,6381568,13254656,13271040,5816320,5840896⟩
noncomputable def cert1168 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6381568,6389760,13254656,13262848,5816320,5840896⟩
noncomputable def cert1169 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨6381568,6389760,13262848,13271040,5816320,5840896⟩
noncomputable def cert1170 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLXLYLLYTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨6381568,6389760,13254656,13271040,5816320,5840896⟩
theorem cut1171 : split 'Y' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨6373376,6389760,13254656,13271040,5816320,5840896⟩
theorem cut1172 : split 'X' box1172 = some (box1168, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1168 good1171

noncomputable def box1173 : Box := ⟨6373376,6381568,13254656,13262848,5840896,5865472⟩
noncomputable def cert1173 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨6373376,6381568,13262848,13271040,5840896,5853184⟩
noncomputable def cert1174 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨6373376,6381568,13262848,13271040,5853184,5865472⟩
noncomputable def cert1175 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6373376,6381568,13262848,13271040,5840896,5865472⟩
theorem cut1176 : split 'T' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨6373376,6381568,13254656,13271040,5840896,5865472⟩
theorem cut1177 : split 'Y' box1177 = some (box1173, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1173 good1176

noncomputable def box1178 : Box := ⟨6381568,6389760,13254656,13271040,5840896,5865472⟩
noncomputable def cert1178 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLLLTXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨6373376,6389760,13254656,13271040,5840896,5865472⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨6373376,6389760,13254656,13271040,5816320,5865472⟩
theorem cut1180 : split 'T' box1180 = some (box1172, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1172 good1179

noncomputable def box1181 : Box := ⟨6373376,6389760,13238272,13271040,5816320,5865472⟩
theorem cut1181 : split 'Y' box1181 = some (box1167, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1167 good1180

noncomputable def box1182 : Box := ⟨6356992,6389760,13238272,13271040,5816320,5865472⟩
theorem cut1182 : split 'X' box1182 = some (box1166, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1166 good1181

noncomputable def box1183 : Box := ⟨6356992,6389760,13238272,13271040,5767168,5865472⟩
theorem cut1183 : split 'T' box1183 = some (box1165, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1165 good1182

noncomputable def box1184 : Box := ⟨6356992,6373376,13271040,13303808,5767168,5816320⟩
noncomputable def cert1184 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨6373376,6381568,13271040,13279232,5767168,5791744⟩
noncomputable def cert1185 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨6373376,6381568,13279232,13287424,5767168,5779456⟩
noncomputable def cert1186 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨6373376,6381568,13279232,13287424,5779456,5791744⟩
noncomputable def cert1187 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXLYTLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨6373376,6381568,13279232,13287424,5767168,5791744⟩
theorem cut1188 : split 'T' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨6373376,6381568,13271040,13287424,5767168,5791744⟩
theorem cut1189 : split 'Y' box1189 = some (box1185, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1185 good1188

noncomputable def box1190 : Box := ⟨6381568,6389760,13271040,13279232,5767168,5791744⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨6381568,6389760,13279232,13287424,5767168,5791744⟩
noncomputable def cert1191 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLTXYLLLLLXYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨6381568,6389760,13271040,13287424,5767168,5791744⟩
theorem cut1192 : split 'Y' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5791744⟩
theorem cut1193 : split 'X' box1193 = some (box1189, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1189 good1192

noncomputable def box1194 : Box := ⟨6373376,6381568,13271040,13279232,5791744,5816320⟩
noncomputable def cert1194 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 18 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨6373376,6377472,13279232,13287424,5791744,5804032⟩
noncomputable def cert1195 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨6377472,6381568,13279232,13287424,5791744,5804032⟩
noncomputable def cert1196 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLYLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨6373376,6381568,13279232,13287424,5791744,5804032⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨6373376,6377472,13279232,13283328,5804032,5816320⟩
noncomputable def cert1198 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6373376,6377472,13283328,13287424,5804032,5816320⟩
noncomputable def cert1199 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨6373376,6377472,13279232,13287424,5804032,5816320⟩
theorem cut1200 : split 'Y' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨6377472,6381568,13279232,13287424,5804032,5816320⟩
noncomputable def cert1201 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨6373376,6381568,13279232,13287424,5804032,5816320⟩
theorem cut1202 : split 'X' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨6373376,6381568,13279232,13287424,5791744,5816320⟩
theorem cut1203 : split 'T' box1203 = some (box1197, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1197 good1202

noncomputable def box1204 : Box := ⟨6373376,6381568,13271040,13287424,5791744,5816320⟩
theorem cut1204 : split 'Y' box1204 = some (box1194, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1194 good1203

noncomputable def box1205 : Box := ⟨6381568,6389760,13271040,13287424,5791744,5816320⟩
noncomputable def cert1205 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTXLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 18 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨6373376,6389760,13271040,13287424,5791744,5816320⟩
theorem cut1206 : split 'X' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5816320⟩
theorem cut1207 : split 'T' box1207 = some (box1193, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1193 good1206

noncomputable def box1208 : Box := ⟨6373376,6377472,13287424,13295616,5767168,5779456⟩
noncomputable def cert1208 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨6377472,6381568,13287424,13291520,5767168,5779456⟩
noncomputable def cert1209 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLLYTXLYLLXLLLXYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨6377472,6381568,13291520,13295616,5767168,5779456⟩
noncomputable def cert1210 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨6377472,6381568,13287424,13295616,5767168,5779456⟩
theorem cut1211 : split 'Y' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨6373376,6381568,13287424,13295616,5767168,5779456⟩
theorem cut1212 : split 'X' box1212 = some (box1208, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1208 good1211

noncomputable def box1213 : Box := ⟨6373376,6381568,13287424,13295616,5779456,5791744⟩
noncomputable def cert1213 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLLYTXYTXLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨6373376,6381568,13287424,13295616,5767168,5791744⟩
theorem cut1214 : split 'T' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨6373376,6381568,13295616,13303808,5767168,5791744⟩
noncomputable def cert1215 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨6373376,6381568,13287424,13303808,5767168,5791744⟩
theorem cut1216 : split 'Y' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨6381568,6389760,13287424,13303808,5767168,5791744⟩
noncomputable def cert1217 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨6373376,6389760,13287424,13303808,5767168,5791744⟩
theorem cut1218 : split 'X' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨6373376,6389760,13287424,13303808,5791744,5816320⟩
noncomputable def cert1219 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTXYTLLLLXLYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨6373376,6389760,13287424,13303808,5767168,5816320⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨6373376,6389760,13271040,13303808,5767168,5816320⟩
theorem cut1221 : split 'Y' box1221 = some (box1207, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1207 good1220

noncomputable def box1222 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5816320⟩
theorem cut1222 : split 'X' box1222 = some (box1184, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1184 good1221

noncomputable def box1223 : Box := ⟨6356992,6373376,13271040,13287424,5816320,5840896⟩
noncomputable def cert1223 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨6356992,6365184,13271040,13287424,5840896,5865472⟩
noncomputable def cert1224 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨6365184,6373376,13271040,13279232,5840896,5853184⟩
noncomputable def cert1225 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨6365184,6369280,13271040,13279232,5853184,5865472⟩
noncomputable def cert1226 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 18 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨6369280,6373376,13271040,13275136,5853184,5865472⟩
noncomputable def cert1227 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨6369280,6373376,13275136,13279232,5853184,5865472⟩
noncomputable def cert1228 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTLXLLTXYLLLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨6369280,6373376,13271040,13279232,5853184,5865472⟩
theorem cut1229 : split 'Y' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨6365184,6373376,13271040,13279232,5853184,5865472⟩
theorem cut1230 : split 'X' box1230 = some (box1226, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := RootGood.of_split cut1230 good1226 good1229

noncomputable def box1231 : Box := ⟨6365184,6373376,13271040,13279232,5840896,5865472⟩
theorem cut1231 : split 'T' box1231 = some (box1225, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1225 good1230

noncomputable def box1232 : Box := ⟨6365184,6373376,13279232,13287424,5840896,5865472⟩
noncomputable def cert1232 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨6365184,6373376,13271040,13287424,5840896,5865472⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨6356992,6373376,13271040,13287424,5840896,5865472⟩
theorem cut1234 : split 'X' box1234 = some (box1224, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1224 good1233

noncomputable def box1235 : Box := ⟨6356992,6373376,13271040,13287424,5816320,5865472⟩
theorem cut1235 : split 'T' box1235 = some (box1223, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1223 good1234

noncomputable def box1236 : Box := ⟨6356992,6373376,13287424,13303808,5816320,5865472⟩
noncomputable def cert1236 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨6356992,6373376,13271040,13303808,5816320,5865472⟩
theorem cut1237 : split 'Y' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨6373376,6377472,13271040,13279232,5816320,5828608⟩
noncomputable def cert1238 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨6377472,6381568,13271040,13279232,5816320,5828608⟩
noncomputable def cert1239 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨6373376,6381568,13271040,13279232,5816320,5828608⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨6373376,6381568,13271040,13279232,5828608,5840896⟩
noncomputable def cert1241 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLXLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6373376,6381568,13271040,13279232,5816320,5840896⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨6373376,6377472,13279232,13283328,5816320,5822464⟩
noncomputable def cert1243 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨6373376,6377472,13279232,13283328,5822464,5828608⟩
noncomputable def cert1244 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨6373376,6377472,13279232,13283328,5816320,5828608⟩
theorem cut1245 : split 'T' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨6373376,6377472,13283328,13287424,5816320,5828608⟩
noncomputable def cert1246 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨6373376,6377472,13279232,13287424,5816320,5828608⟩
theorem cut1247 : split 'Y' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨6377472,6381568,13279232,13287424,5816320,5828608⟩
noncomputable def cert1248 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨6373376,6381568,13279232,13287424,5816320,5828608⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨6373376,6381568,13279232,13287424,5828608,5840896⟩
noncomputable def cert1250 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTXLYLLXYLTLLLTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨6373376,6381568,13279232,13287424,5816320,5840896⟩
theorem cut1251 : split 'T' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨6373376,6381568,13271040,13287424,5816320,5840896⟩
theorem cut1252 : split 'Y' box1252 = some (box1242, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good1242 good1251

noncomputable def box1253 : Box := ⟨6381568,6389760,13271040,13287424,5816320,5840896⟩
noncomputable def cert1253 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 18 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5840896⟩
theorem cut1254 : split 'X' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨6373376,6381568,13271040,13279232,5840896,5853184⟩
noncomputable def cert1255 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLXLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨6373376,6381568,13271040,13279232,5853184,5865472⟩
noncomputable def cert1256 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨6373376,6381568,13271040,13279232,5840896,5865472⟩
theorem cut1257 : split 'T' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨6373376,6381568,13279232,13287424,5840896,5865472⟩
noncomputable def cert1258 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 18 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨6373376,6381568,13271040,13287424,5840896,5865472⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨6381568,6389760,13271040,13287424,5840896,5865472⟩
noncomputable def cert1260 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨6373376,6389760,13271040,13287424,5840896,5865472⟩
theorem cut1261 : split 'X' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5865472⟩
theorem cut1262 : split 'T' box1262 = some (box1254, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := RootGood.of_split cut1262 good1254 good1261

noncomputable def box1263 : Box := ⟨6373376,6389760,13287424,13303808,5816320,5865472⟩
noncomputable def cert1263 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨6373376,6389760,13271040,13303808,5816320,5865472⟩
theorem cut1264 : split 'Y' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨6356992,6389760,13271040,13303808,5816320,5865472⟩
theorem cut1265 : split 'X' box1265 = some (box1237, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1237 good1264

noncomputable def box1266 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5865472⟩
theorem cut1266 : split 'T' box1266 = some (box1222, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1222 good1265

noncomputable def box1267 : Box := ⟨6356992,6389760,13238272,13303808,5767168,5865472⟩
theorem cut1267 : split 'Y' box1267 = some (box1183, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1183 good1266

noncomputable def box1268 : Box := ⟨6389760,6406144,13238272,13254656,5767168,5816320⟩
noncomputable def cert1268 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨6389760,6406144,13254656,13271040,5767168,5791744⟩
noncomputable def cert1269 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨6389760,6406144,13254656,13271040,5791744,5816320⟩
noncomputable def cert1270 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨6389760,6406144,13254656,13271040,5767168,5816320⟩
theorem cut1271 : split 'T' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨6389760,6406144,13238272,13271040,5767168,5816320⟩
theorem cut1272 : split 'Y' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨6406144,6422528,13238272,13271040,5767168,5816320⟩
noncomputable def cert1273 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨6389760,6422528,13238272,13271040,5767168,5816320⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨6389760,6406144,13238272,13254656,5816320,5865472⟩
noncomputable def cert1275 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLXLYLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨6389760,6406144,13254656,13271040,5816320,5865472⟩
noncomputable def cert1276 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨6389760,6406144,13238272,13271040,5816320,5865472⟩
theorem cut1277 : split 'Y' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨6406144,6422528,13238272,13271040,5816320,5865472⟩
noncomputable def cert1278 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨6389760,6422528,13238272,13271040,5816320,5865472⟩
theorem cut1279 : split 'X' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨6389760,6422528,13238272,13271040,5767168,5865472⟩
theorem cut1280 : split 'T' box1280 = some (box1274, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := RootGood.of_split cut1280 good1274 good1279

noncomputable def box1281 : Box := ⟨6389760,6422528,13271040,13303808,5767168,5865472⟩
noncomputable def cert1281 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨6389760,6422528,13238272,13303808,5767168,5865472⟩
theorem cut1282 : split 'Y' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5865472⟩
theorem cut1283 : split 'X' box1283 = some (box1267, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1267 good1282

noncomputable def box1284 : Box := ⟨6356992,6373376,13238272,13254656,5865472,5914624⟩
noncomputable def cert1284 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨6356992,6373376,13254656,13271040,5865472,5890048⟩
noncomputable def cert1285 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTXLYLTLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨6356992,6365184,13254656,13271040,5890048,5914624⟩
noncomputable def cert1286 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨6365184,6373376,13254656,13262848,5890048,5914624⟩
noncomputable def cert1287 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨6365184,6369280,13262848,13271040,5890048,5902336⟩
noncomputable def cert1288 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨6369280,6373376,13262848,13271040,5890048,5902336⟩
noncomputable def cert1289 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLXLLTXYLTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 18 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨6365184,6373376,13262848,13271040,5890048,5902336⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨6365184,6369280,13262848,13266944,5902336,5914624⟩
noncomputable def cert1291 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨6365184,6369280,13266944,13271040,5902336,5908480⟩
noncomputable def cert1292 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨6365184,6369280,13266944,13271040,5908480,5914624⟩
noncomputable def cert1293 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLLXYLTLLLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨6365184,6369280,13266944,13271040,5902336,5914624⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨6365184,6369280,13262848,13271040,5902336,5914624⟩
theorem cut1295 : split 'Y' box1295 = some (box1291, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1291 good1294

noncomputable def box1296 : Box := ⟨6369280,6373376,13262848,13271040,5902336,5914624⟩
noncomputable def cert1296 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨6365184,6373376,13262848,13271040,5902336,5914624⟩
theorem cut1297 : split 'X' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨6365184,6373376,13262848,13271040,5890048,5914624⟩
theorem cut1298 : split 'T' box1298 = some (box1290, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := RootGood.of_split cut1298 good1290 good1297

noncomputable def box1299 : Box := ⟨6365184,6373376,13254656,13271040,5890048,5914624⟩
theorem cut1299 : split 'Y' box1299 = some (box1287, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := RootGood.of_split cut1299 good1287 good1298

noncomputable def box1300 : Box := ⟨6356992,6373376,13254656,13271040,5890048,5914624⟩
theorem cut1300 : split 'X' box1300 = some (box1286, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1286 good1299

noncomputable def box1301 : Box := ⟨6356992,6373376,13254656,13271040,5865472,5914624⟩
theorem cut1301 : split 'T' box1301 = some (box1285, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1285 good1300

noncomputable def box1302 : Box := ⟨6356992,6373376,13238272,13271040,5865472,5914624⟩
theorem cut1302 : split 'Y' box1302 = some (box1284, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1284 good1301

noncomputable def box1303 : Box := ⟨6373376,6389760,13238272,13254656,5865472,5890048⟩
noncomputable def cert1303 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨6373376,6389760,13238272,13254656,5890048,5914624⟩
noncomputable def cert1304 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLYLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 18 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨6373376,6389760,13238272,13254656,5865472,5914624⟩
theorem cut1305 : split 'T' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨6373376,6381568,13254656,13262848,5865472,5890048⟩
noncomputable def cert1306 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨6373376,6381568,13262848,13271040,5865472,5877760⟩
noncomputable def cert1307 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 18 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨6373376,6381568,13262848,13271040,5877760,5890048⟩
noncomputable def cert1308 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨6373376,6381568,13262848,13271040,5865472,5890048⟩
theorem cut1309 : split 'T' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨6373376,6381568,13254656,13271040,5865472,5890048⟩
theorem cut1310 : split 'Y' box1310 = some (box1306, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := RootGood.of_split cut1310 good1306 good1309

noncomputable def box1311 : Box := ⟨6381568,6389760,13254656,13271040,5865472,5890048⟩
noncomputable def cert1311 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 18 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨6373376,6389760,13254656,13271040,5865472,5890048⟩
theorem cut1312 : split 'X' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨6373376,6389760,13254656,13271040,5890048,5914624⟩
noncomputable def cert1313 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLXLYLLYTLXLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 18 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨6373376,6389760,13254656,13271040,5865472,5914624⟩
theorem cut1314 : split 'T' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨6373376,6389760,13238272,13271040,5865472,5914624⟩
theorem cut1315 : split 'Y' box1315 = some (box1305, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := RootGood.of_split cut1315 good1305 good1314

noncomputable def box1316 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5914624⟩
theorem cut1316 : split 'X' box1316 = some (box1302, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1302 good1315

noncomputable def box1317 : Box := ⟨6356992,6373376,13238272,13254656,5914624,5963776⟩
noncomputable def cert1317 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 18 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨6356992,6365184,13254656,13271040,5914624,5939200⟩
noncomputable def cert1318 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨6365184,6373376,13254656,13262848,5914624,5926912⟩
noncomputable def cert1319 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨6365184,6373376,13254656,13262848,5926912,5939200⟩
noncomputable def cert1320 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTXLYLLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1320 : PieceCert.flat 18 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨6365184,6373376,13254656,13262848,5914624,5939200⟩
theorem cut1321 : split 'T' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨6365184,6369280,13262848,13266944,5914624,5926912⟩
noncomputable def cert1322 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨6365184,6369280,13266944,13271040,5914624,5926912⟩
noncomputable def cert1323 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLLLXYTXLYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 18 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨6365184,6369280,13262848,13271040,5914624,5926912⟩
theorem cut1324 : split 'Y' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨6369280,6373376,13262848,13271040,5914624,5926912⟩
noncomputable def cert1325 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 18 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨6365184,6373376,13262848,13271040,5914624,5926912⟩
theorem cut1326 : split 'X' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨6365184,6369280,13262848,13266944,5926912,5939200⟩
noncomputable def cert1327 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTXLYLLXLLLXYTLXLYLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 18 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨6365184,6369280,13266944,13271040,5926912,5939200⟩
noncomputable def cert1328 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨6365184,6369280,13262848,13271040,5926912,5939200⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨6369280,6373376,13262848,13271040,5926912,5939200⟩
noncomputable def cert1330 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨6365184,6373376,13262848,13271040,5926912,5939200⟩
theorem cut1331 : split 'X' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨6365184,6373376,13262848,13271040,5914624,5939200⟩
theorem cut1332 : split 'T' box1332 = some (box1326, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := RootGood.of_split cut1332 good1326 good1331

noncomputable def box1333 : Box := ⟨6365184,6373376,13254656,13271040,5914624,5939200⟩
theorem cut1333 : split 'Y' box1333 = some (box1321, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1321 good1332

noncomputable def box1334 : Box := ⟨6356992,6373376,13254656,13271040,5914624,5939200⟩
theorem cut1334 : split 'X' box1334 = some (box1318, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := RootGood.of_split cut1334 good1318 good1333

noncomputable def box1335 : Box := ⟨6356992,6365184,13254656,13262848,5939200,5963776⟩
noncomputable def cert1335 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 18 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨6356992,6365184,13262848,13271040,5939200,5951488⟩
noncomputable def cert1336 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTLLLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 18 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨6356992,6365184,13262848,13271040,5951488,5963776⟩
noncomputable def cert1337 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 18 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨6356992,6365184,13262848,13271040,5939200,5963776⟩
theorem cut1338 : split 'T' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨6356992,6365184,13254656,13271040,5939200,5963776⟩
theorem cut1339 : split 'Y' box1339 = some (box1335, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := RootGood.of_split cut1339 good1335 good1338

noncomputable def box1340 : Box := ⟨6365184,6373376,13254656,13262848,5939200,5951488⟩
noncomputable def cert1340 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 18 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨6365184,6373376,13254656,13262848,5951488,5963776⟩
noncomputable def cert1341 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨6365184,6373376,13254656,13262848,5939200,5963776⟩
theorem cut1342 : split 'T' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨6365184,6373376,13262848,13271040,5939200,5963776⟩
noncomputable def cert1343 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 18 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨6365184,6373376,13254656,13271040,5939200,5963776⟩
theorem cut1344 : split 'Y' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨6356992,6373376,13254656,13271040,5939200,5963776⟩
theorem cut1345 : split 'X' box1345 = some (box1339, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1339 good1344

noncomputable def box1346 : Box := ⟨6356992,6373376,13254656,13271040,5914624,5963776⟩
theorem cut1346 : split 'T' box1346 = some (box1334, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := RootGood.of_split cut1346 good1334 good1345

noncomputable def box1347 : Box := ⟨6356992,6373376,13238272,13271040,5914624,5963776⟩
theorem cut1347 : split 'Y' box1347 = some (box1317, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good1317 good1346

noncomputable def box1348 : Box := ⟨6373376,6389760,13238272,13254656,5914624,5939200⟩
noncomputable def cert1348 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTXLYLLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 18 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨6373376,6389760,13238272,13254656,5939200,5963776⟩
noncomputable def cert1349 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLXLLXLLTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 18 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨6373376,6389760,13238272,13254656,5914624,5963776⟩
theorem cut1350 : split 'T' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨6373376,6389760,13254656,13271040,5914624,5963776⟩
noncomputable def cert1351 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 18 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨6373376,6389760,13238272,13271040,5914624,5963776⟩
theorem cut1352 : split 'Y' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨6356992,6389760,13238272,13271040,5914624,5963776⟩
theorem cut1353 : split 'X' box1353 = some (box1347, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := RootGood.of_split cut1353 good1347 good1352

noncomputable def box1354 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5963776⟩
theorem cut1354 : split 'T' box1354 = some (box1316, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1316 good1353

noncomputable def box1355 : Box := ⟨6356992,6365184,13271040,13287424,5865472,5890048⟩
noncomputable def cert1355 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨6365184,6369280,13271040,13279232,5865472,5877760⟩
noncomputable def cert1356 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1356 : PieceCert.flat 18 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨6369280,6373376,13271040,13275136,5865472,5877760⟩
noncomputable def cert1357 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 18 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨6369280,6373376,13275136,13279232,5865472,5877760⟩
noncomputable def cert1358 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1358 : PieceCert.flat 18 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨6369280,6373376,13271040,13279232,5865472,5877760⟩
theorem cut1359 : split 'Y' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨6365184,6373376,13271040,13279232,5865472,5877760⟩
theorem cut1360 : split 'X' box1360 = some (box1356, box1359) := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := RootGood.of_split cut1360 good1356 good1359

noncomputable def box1361 : Box := ⟨6365184,6373376,13271040,13279232,5877760,5890048⟩
noncomputable def cert1361 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLLYTXYTLXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 18 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨6365184,6373376,13271040,13279232,5865472,5890048⟩
theorem cut1362 : split 'T' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨6365184,6373376,13279232,13287424,5865472,5890048⟩
noncomputable def cert1363 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1363 : PieceCert.flat 18 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨6365184,6373376,13271040,13287424,5865472,5890048⟩
theorem cut1364 : split 'Y' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨6356992,6373376,13271040,13287424,5865472,5890048⟩
theorem cut1365 : split 'X' box1365 = some (box1355, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := RootGood.of_split cut1365 good1355 good1364

noncomputable def box1366 : Box := ⟨6356992,6365184,13271040,13287424,5890048,5914624⟩
noncomputable def cert1366 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1366 : PieceCert.flat 18 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨6365184,6373376,13271040,13279232,5890048,5902336⟩
noncomputable def cert1367 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLYTLLLLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1367 : PieceCert.flat 18 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨6365184,6373376,13271040,13279232,5902336,5914624⟩
noncomputable def cert1368 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXYTXLLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 18 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨6365184,6373376,13271040,13279232,5890048,5914624⟩
theorem cut1369 : split 'T' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨6365184,6373376,13279232,13287424,5890048,5914624⟩
noncomputable def cert1370 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 18 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨6365184,6373376,13271040,13287424,5890048,5914624⟩
theorem cut1371 : split 'Y' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨6356992,6373376,13271040,13287424,5890048,5914624⟩
theorem cut1372 : split 'X' box1372 = some (box1366, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := RootGood.of_split cut1372 good1366 good1371

noncomputable def box1373 : Box := ⟨6356992,6373376,13271040,13287424,5865472,5914624⟩
theorem cut1373 : split 'T' box1373 = some (box1365, box1372) := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := RootGood.of_split cut1373 good1365 good1372

noncomputable def box1374 : Box := ⟨6356992,6373376,13287424,13303808,5865472,5914624⟩
noncomputable def cert1374 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1374 : PieceCert.flat 18 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨6356992,6373376,13271040,13303808,5865472,5914624⟩
theorem cut1375 : split 'Y' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨6373376,6389760,13271040,13303808,5865472,5914624⟩
noncomputable def cert1376 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1376 : PieceCert.flat 18 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨6356992,6389760,13271040,13303808,5865472,5914624⟩
theorem cut1377 : split 'X' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨6356992,6389760,13271040,13303808,5914624,5963776⟩
noncomputable def cert1378 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 18 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨6356992,6389760,13271040,13303808,5865472,5963776⟩
theorem cut1379 : split 'T' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood SqPack.T2.D7Side18.table 18 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨6356992,6389760,13238272,13303808,5865472,5963776⟩
theorem cut1380 : split 'Y' box1380 = some (box1354, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T2.D7Side18.table 18 box1380 := RootGood.of_split cut1380 good1354 good1379

noncomputable def box1381 : Box := ⟨6389760,6422528,13238272,13303808,5865472,5963776⟩
noncomputable def cert1381 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXYTXLYLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 18 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T2.D7Side18.table 18 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨6356992,6422528,13238272,13303808,5865472,5963776⟩
theorem cut1382 : split 'X' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood SqPack.T2.D7Side18.table 18 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5963776⟩
theorem cut1383 : split 'T' box1383 = some (box1283, box1382) := by decide +kernel
theorem good1383 : RootGood SqPack.T2.D7Side18.table 18 box1383 := RootGood.of_split cut1383 good1283 good1382

noncomputable def box1384 : Box := ⟨6356992,6422528,13303808,13369344,5767168,5963776⟩
noncomputable def cert1384 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1384 : PieceCert.flat 18 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood SqPack.T2.D7Side18.table 18 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨6356992,6422528,13238272,13369344,5767168,5963776⟩
theorem cut1385 : split 'Y' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T2.D7Side18.table 18 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨6291456,6422528,13238272,13369344,5767168,5963776⟩
theorem cut1386 : split 'X' box1386 = some (box1164, box1385) := by decide +kernel
theorem good1386 : RootGood SqPack.T2.D7Side18.table 18 box1386 := RootGood.of_split cut1386 good1164 good1385

noncomputable def box1387 : Box := ⟨6291456,6324224,13238272,13303808,5963776,6062080⟩
noncomputable def cert1387 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 2, 0, 1, 5, 7, 2, 4, 2, 1, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1387 : PieceCert.flat 18 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood SqPack.T2.D7Side18.table 18 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨6324224,6356992,13238272,13271040,5963776,6012928⟩
noncomputable def cert1388 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1388 : PieceCert.flat 18 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood SqPack.T2.D7Side18.table 18 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨6324224,6356992,13238272,13271040,6012928,6062080⟩
noncomputable def cert1389 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLTLLXLYTLLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1389 : PieceCert.flat 18 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood SqPack.T2.D7Side18.table 18 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨6324224,6356992,13238272,13271040,5963776,6062080⟩
theorem cut1390 : split 'T' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood SqPack.T2.D7Side18.table 18 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨6324224,6356992,13271040,13303808,5963776,6062080⟩
noncomputable def cert1391 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1391 : PieceCert.flat 18 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood SqPack.T2.D7Side18.table 18 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨6324224,6356992,13238272,13303808,5963776,6062080⟩
theorem cut1392 : split 'Y' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T2.D7Side18.table 18 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨6291456,6356992,13238272,13303808,5963776,6062080⟩
theorem cut1393 : split 'X' box1393 = some (box1387, box1392) := by decide +kernel
theorem good1393 : RootGood SqPack.T2.D7Side18.table 18 box1393 := RootGood.of_split cut1393 good1387 good1392

noncomputable def box1394 : Box := ⟨6291456,6324224,13238272,13303808,6062080,6160384⟩
noncomputable def cert1394 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 18 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T2.D7Side18.table 18 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨6324224,6340608,13238272,13271040,6062080,6111232⟩
noncomputable def cert1395 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1395 : PieceCert.flat 18 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood SqPack.T2.D7Side18.table 18 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨6340608,6348800,13238272,13254656,6062080,6086656⟩
noncomputable def cert1396 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1396 : PieceCert.flat 18 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood SqPack.T2.D7Side18.table 18 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨6348800,6356992,13238272,13246464,6062080,6074368⟩
noncomputable def cert1397 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1397 : PieceCert.flat 18 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood SqPack.T2.D7Side18.table 18 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨6348800,6352896,13238272,13246464,6074368,6086656⟩
noncomputable def cert1398 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 18 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T2.D7Side18.table 18 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨6352896,6356992,13238272,13242368,6074368,6086656⟩
noncomputable def cert1399 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 18 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T2.D7Side18.table 18 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨6352896,6356992,13242368,13246464,6074368,6086656⟩
noncomputable def cert1400 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1400 : PieceCert.flat 18 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood SqPack.T2.D7Side18.table 18 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨6352896,6356992,13238272,13246464,6074368,6086656⟩
theorem cut1401 : split 'Y' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood SqPack.T2.D7Side18.table 18 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨6348800,6356992,13238272,13246464,6074368,6086656⟩
theorem cut1402 : split 'X' box1402 = some (box1398, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T2.D7Side18.table 18 box1402 := RootGood.of_split cut1402 good1398 good1401

noncomputable def box1403 : Box := ⟨6348800,6356992,13238272,13246464,6062080,6086656⟩
theorem cut1403 : split 'T' box1403 = some (box1397, box1402) := by decide +kernel
theorem good1403 : RootGood SqPack.T2.D7Side18.table 18 box1403 := RootGood.of_split cut1403 good1397 good1402

noncomputable def box1404 : Box := ⟨6348800,6356992,13246464,13254656,6062080,6086656⟩
noncomputable def cert1404 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1404 : PieceCert.flat 18 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood SqPack.T2.D7Side18.table 18 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨6348800,6356992,13238272,13254656,6062080,6086656⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood SqPack.T2.D7Side18.table 18 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨6340608,6356992,13238272,13254656,6062080,6086656⟩
theorem cut1406 : split 'X' box1406 = some (box1396, box1405) := by decide +kernel
theorem good1406 : RootGood SqPack.T2.D7Side18.table 18 box1406 := RootGood.of_split cut1406 good1396 good1405

noncomputable def box1407 : Box := ⟨6340608,6348800,13238272,13254656,6086656,6111232⟩
noncomputable def cert1407 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1407 : PieceCert.flat 18 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood SqPack.T2.D7Side18.table 18 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨6348800,6356992,13238272,13246464,6086656,6111232⟩
noncomputable def cert1408 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLXYLLLLXLYTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1408 : PieceCert.flat 18 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood SqPack.T2.D7Side18.table 18 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨6348800,6356992,13246464,13254656,6086656,6111232⟩
noncomputable def cert1409 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1409 : PieceCert.flat 18 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood SqPack.T2.D7Side18.table 18 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨6348800,6356992,13238272,13254656,6086656,6111232⟩
theorem cut1410 : split 'Y' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood SqPack.T2.D7Side18.table 18 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨6340608,6356992,13238272,13254656,6086656,6111232⟩
theorem cut1411 : split 'X' box1411 = some (box1407, box1410) := by decide +kernel
theorem good1411 : RootGood SqPack.T2.D7Side18.table 18 box1411 := RootGood.of_split cut1411 good1407 good1410

noncomputable def box1412 : Box := ⟨6340608,6356992,13238272,13254656,6062080,6111232⟩
theorem cut1412 : split 'T' box1412 = some (box1406, box1411) := by decide +kernel
theorem good1412 : RootGood SqPack.T2.D7Side18.table 18 box1412 := RootGood.of_split cut1412 good1406 good1411

noncomputable def box1413 : Box := ⟨6340608,6356992,13254656,13271040,6062080,6111232⟩
noncomputable def cert1413 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1413 : PieceCert.flat 18 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood SqPack.T2.D7Side18.table 18 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨6340608,6356992,13238272,13271040,6062080,6111232⟩
theorem cut1414 : split 'Y' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood SqPack.T2.D7Side18.table 18 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨6324224,6356992,13238272,13271040,6062080,6111232⟩
theorem cut1415 : split 'X' box1415 = some (box1395, box1414) := by decide +kernel
theorem good1415 : RootGood SqPack.T2.D7Side18.table 18 box1415 := RootGood.of_split cut1415 good1395 good1414

noncomputable def box1416 : Box := ⟨6324224,6356992,13238272,13271040,6111232,6160384⟩
noncomputable def cert1416 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTXLYTXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1416 : PieceCert.flat 18 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood SqPack.T2.D7Side18.table 18 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨6324224,6356992,13238272,13271040,6062080,6160384⟩
theorem cut1417 : split 'T' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood SqPack.T2.D7Side18.table 18 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨6324224,6356992,13271040,13303808,6062080,6160384⟩
noncomputable def cert1418 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1418 : PieceCert.flat 18 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood SqPack.T2.D7Side18.table 18 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨6324224,6356992,13238272,13303808,6062080,6160384⟩
theorem cut1419 : split 'Y' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood SqPack.T2.D7Side18.table 18 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨6291456,6356992,13238272,13303808,6062080,6160384⟩
theorem cut1420 : split 'X' box1420 = some (box1394, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T2.D7Side18.table 18 box1420 := RootGood.of_split cut1420 good1394 good1419

noncomputable def box1421 : Box := ⟨6291456,6356992,13238272,13303808,5963776,6160384⟩
theorem cut1421 : split 'T' box1421 = some (box1393, box1420) := by decide +kernel
theorem good1421 : RootGood SqPack.T2.D7Side18.table 18 box1421 := RootGood.of_split cut1421 good1393 good1420

noncomputable def box1422 : Box := ⟨6291456,6356992,13303808,13369344,5963776,6160384⟩
noncomputable def cert1422 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 2, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1422 : PieceCert.flat 18 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood SqPack.T2.D7Side18.table 18 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨6291456,6356992,13238272,13369344,5963776,6160384⟩
theorem cut1423 : split 'Y' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood SqPack.T2.D7Side18.table 18 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨6356992,6365184,13238272,13254656,5963776,5988352⟩
noncomputable def cert1424 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1424 : PieceCert.flat 18 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood SqPack.T2.D7Side18.table 18 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨6365184,6373376,13238272,13246464,5963776,5988352⟩
noncomputable def cert1425 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1425 : PieceCert.flat 18 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood SqPack.T2.D7Side18.table 18 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨6365184,6373376,13246464,13254656,5963776,5976064⟩
noncomputable def cert1426 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1426 : PieceCert.flat 18 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood SqPack.T2.D7Side18.table 18 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨6365184,6373376,13246464,13254656,5976064,5988352⟩
noncomputable def cert1427 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1427 : PieceCert.flat 18 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood SqPack.T2.D7Side18.table 18 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨6365184,6373376,13246464,13254656,5963776,5988352⟩
theorem cut1428 : split 'T' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood SqPack.T2.D7Side18.table 18 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨6365184,6373376,13238272,13254656,5963776,5988352⟩
theorem cut1429 : split 'Y' box1429 = some (box1425, box1428) := by decide +kernel
theorem good1429 : RootGood SqPack.T2.D7Side18.table 18 box1429 := RootGood.of_split cut1429 good1425 good1428

noncomputable def box1430 : Box := ⟨6356992,6373376,13238272,13254656,5963776,5988352⟩
theorem cut1430 : split 'X' box1430 = some (box1424, box1429) := by decide +kernel
theorem good1430 : RootGood SqPack.T2.D7Side18.table 18 box1430 := RootGood.of_split cut1430 good1424 good1429

noncomputable def box1431 : Box := ⟨6356992,6365184,13238272,13246464,5988352,6012928⟩
noncomputable def cert1431 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1431 : PieceCert.flat 18 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood SqPack.T2.D7Side18.table 18 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨6356992,6365184,13246464,13254656,5988352,6000640⟩
noncomputable def cert1432 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTXLYLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1432 : PieceCert.flat 18 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood SqPack.T2.D7Side18.table 18 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨6356992,6365184,13246464,13254656,6000640,6012928⟩
noncomputable def cert1433 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLYLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1433 : PieceCert.flat 18 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood SqPack.T2.D7Side18.table 18 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨6356992,6365184,13246464,13254656,5988352,6012928⟩
theorem cut1434 : split 'T' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood SqPack.T2.D7Side18.table 18 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨6356992,6365184,13238272,13254656,5988352,6012928⟩
theorem cut1435 : split 'Y' box1435 = some (box1431, box1434) := by decide +kernel
theorem good1435 : RootGood SqPack.T2.D7Side18.table 18 box1435 := RootGood.of_split cut1435 good1431 good1434

noncomputable def box1436 : Box := ⟨6365184,6373376,13238272,13254656,5988352,6012928⟩
noncomputable def cert1436 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLLLTXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1436 : PieceCert.flat 18 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood SqPack.T2.D7Side18.table 18 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨6356992,6373376,13238272,13254656,5988352,6012928⟩
theorem cut1437 : split 'X' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood SqPack.T2.D7Side18.table 18 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨6356992,6373376,13238272,13254656,5963776,6012928⟩
theorem cut1438 : split 'T' box1438 = some (box1430, box1437) := by decide +kernel
theorem good1438 : RootGood SqPack.T2.D7Side18.table 18 box1438 := RootGood.of_split cut1438 good1430 good1437

noncomputable def box1439 : Box := ⟨6356992,6365184,13254656,13262848,5963776,5976064⟩
noncomputable def cert1439 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTXLYLLXLLTXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1439 : PieceCert.flat 18 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood SqPack.T2.D7Side18.table 18 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨6356992,6361088,13254656,13262848,5976064,5988352⟩
noncomputable def cert1440 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1440 : PieceCert.flat 18 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood SqPack.T2.D7Side18.table 18 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨6361088,6365184,13254656,13258752,5976064,5988352⟩
noncomputable def cert1441 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1441 : PieceCert.flat 18 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood SqPack.T2.D7Side18.table 18 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨6361088,6365184,13258752,13262848,5976064,5988352⟩
noncomputable def cert1442 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1442 : PieceCert.flat 18 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood SqPack.T2.D7Side18.table 18 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨6361088,6365184,13254656,13262848,5976064,5988352⟩
theorem cut1443 : split 'Y' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood SqPack.T2.D7Side18.table 18 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨6356992,6365184,13254656,13262848,5976064,5988352⟩
theorem cut1444 : split 'X' box1444 = some (box1440, box1443) := by decide +kernel
theorem good1444 : RootGood SqPack.T2.D7Side18.table 18 box1444 := RootGood.of_split cut1444 good1440 good1443

noncomputable def box1445 : Box := ⟨6356992,6365184,13254656,13262848,5963776,5988352⟩
theorem cut1445 : split 'T' box1445 = some (box1439, box1444) := by decide +kernel
theorem good1445 : RootGood SqPack.T2.D7Side18.table 18 box1445 := RootGood.of_split cut1445 good1439 good1444

noncomputable def box1446 : Box := ⟨6356992,6365184,13262848,13271040,5963776,5988352⟩
noncomputable def cert1446 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1446 : PieceCert.flat 18 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood SqPack.T2.D7Side18.table 18 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨6356992,6365184,13254656,13271040,5963776,5988352⟩
theorem cut1447 : split 'Y' box1447 = some (box1445, box1446) := by decide +kernel
theorem good1447 : RootGood SqPack.T2.D7Side18.table 18 box1447 := RootGood.of_split cut1447 good1445 good1446

noncomputable def box1448 : Box := ⟨6365184,6373376,13254656,13271040,5963776,5988352⟩
noncomputable def cert1448 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLLLLLTXYTXLYLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1448 : PieceCert.flat 18 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood SqPack.T2.D7Side18.table 18 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨6356992,6373376,13254656,13271040,5963776,5988352⟩
theorem cut1449 : split 'X' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood SqPack.T2.D7Side18.table 18 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨6356992,6365184,13254656,13262848,5988352,6000640⟩
noncomputable def cert1450 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLLYTXYTLXLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1450 : PieceCert.flat 18 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood SqPack.T2.D7Side18.table 18 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨6356992,6365184,13254656,13262848,6000640,6012928⟩
noncomputable def cert1451 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1451 : PieceCert.flat 18 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood SqPack.T2.D7Side18.table 18 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨6356992,6365184,13254656,13262848,5988352,6012928⟩
theorem cut1452 : split 'T' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood SqPack.T2.D7Side18.table 18 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨6356992,6365184,13262848,13271040,5988352,6012928⟩
noncomputable def cert1453 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1453 : PieceCert.flat 18 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood SqPack.T2.D7Side18.table 18 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨6356992,6365184,13254656,13271040,5988352,6012928⟩
theorem cut1454 : split 'Y' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood SqPack.T2.D7Side18.table 18 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨6365184,6373376,13254656,13271040,5988352,6012928⟩
noncomputable def cert1455 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1455 : PieceCert.flat 18 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood SqPack.T2.D7Side18.table 18 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨6356992,6373376,13254656,13271040,5988352,6012928⟩
theorem cut1456 : split 'X' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood SqPack.T2.D7Side18.table 18 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨6356992,6373376,13254656,13271040,5963776,6012928⟩
theorem cut1457 : split 'T' box1457 = some (box1449, box1456) := by decide +kernel
theorem good1457 : RootGood SqPack.T2.D7Side18.table 18 box1457 := RootGood.of_split cut1457 good1449 good1456

noncomputable def box1458 : Box := ⟨6356992,6373376,13238272,13271040,5963776,6012928⟩
theorem cut1458 : split 'Y' box1458 = some (box1438, box1457) := by decide +kernel
theorem good1458 : RootGood SqPack.T2.D7Side18.table 18 box1458 := RootGood.of_split cut1458 good1438 good1457

noncomputable def box1459 : Box := ⟨6373376,6389760,13238272,13271040,5963776,6012928⟩
noncomputable def cert1459 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1459 : PieceCert.flat 18 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood SqPack.T2.D7Side18.table 18 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6012928⟩
theorem cut1460 : split 'X' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood SqPack.T2.D7Side18.table 18 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨6356992,6365184,13238272,13246464,6012928,6037504⟩
noncomputable def cert1461 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1461 : PieceCert.flat 18 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood SqPack.T2.D7Side18.table 18 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨6356992,6361088,13246464,13254656,6012928,6025216⟩
noncomputable def cert1462 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLTXLYTLLTXLLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1462 : PieceCert.flat 18 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood SqPack.T2.D7Side18.table 18 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨6361088,6365184,13246464,13254656,6012928,6025216⟩
noncomputable def cert1463 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 0, 0, 5, 1, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1463 : PieceCert.flat 18 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood SqPack.T2.D7Side18.table 18 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨6356992,6365184,13246464,13254656,6012928,6025216⟩
theorem cut1464 : split 'X' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood SqPack.T2.D7Side18.table 18 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨6356992,6361088,13246464,13250560,6025216,6037504⟩
noncomputable def cert1465 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1465 : PieceCert.flat 18 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood SqPack.T2.D7Side18.table 18 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨6356992,6361088,13250560,13254656,6025216,6037504⟩
noncomputable def cert1466 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1466 : PieceCert.flat 18 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood SqPack.T2.D7Side18.table 18 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨6356992,6361088,13246464,13254656,6025216,6037504⟩
theorem cut1467 : split 'Y' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood SqPack.T2.D7Side18.table 18 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨6361088,6365184,13246464,13254656,6025216,6037504⟩
noncomputable def cert1468 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1468 : PieceCert.flat 18 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood SqPack.T2.D7Side18.table 18 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨6356992,6365184,13246464,13254656,6025216,6037504⟩
theorem cut1469 : split 'X' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood SqPack.T2.D7Side18.table 18 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨6356992,6365184,13246464,13254656,6012928,6037504⟩
theorem cut1470 : split 'T' box1470 = some (box1464, box1469) := by decide +kernel
theorem good1470 : RootGood SqPack.T2.D7Side18.table 18 box1470 := RootGood.of_split cut1470 good1464 good1469

noncomputable def box1471 : Box := ⟨6356992,6365184,13238272,13254656,6012928,6037504⟩
theorem cut1471 : split 'Y' box1471 = some (box1461, box1470) := by decide +kernel
theorem good1471 : RootGood SqPack.T2.D7Side18.table 18 box1471 := RootGood.of_split cut1471 good1461 good1470

noncomputable def box1472 : Box := ⟨6365184,6373376,13238272,13254656,6012928,6037504⟩
noncomputable def cert1472 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1472 : PieceCert.flat 18 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood SqPack.T2.D7Side18.table 18 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨6356992,6373376,13238272,13254656,6012928,6037504⟩
theorem cut1473 : split 'X' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood SqPack.T2.D7Side18.table 18 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨6356992,6365184,13238272,13246464,6037504,6049792⟩
noncomputable def cert1474 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1474 : PieceCert.flat 18 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood SqPack.T2.D7Side18.table 18 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨6356992,6365184,13238272,13246464,6049792,6062080⟩
noncomputable def cert1475 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1475 : PieceCert.flat 18 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood SqPack.T2.D7Side18.table 18 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨6356992,6365184,13238272,13246464,6037504,6062080⟩
theorem cut1476 : split 'T' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood SqPack.T2.D7Side18.table 18 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨6356992,6365184,13246464,13254656,6037504,6062080⟩
noncomputable def cert1477 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTXLYLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1477 : PieceCert.flat 18 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood SqPack.T2.D7Side18.table 18 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨6356992,6365184,13238272,13254656,6037504,6062080⟩
theorem cut1478 : split 'Y' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood SqPack.T2.D7Side18.table 18 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨6365184,6373376,13238272,13254656,6037504,6062080⟩
noncomputable def cert1479 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1479 : PieceCert.flat 18 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood SqPack.T2.D7Side18.table 18 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨6356992,6373376,13238272,13254656,6037504,6062080⟩
theorem cut1480 : split 'X' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood SqPack.T2.D7Side18.table 18 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨6356992,6373376,13238272,13254656,6012928,6062080⟩
theorem cut1481 : split 'T' box1481 = some (box1473, box1480) := by decide +kernel
theorem good1481 : RootGood SqPack.T2.D7Side18.table 18 box1481 := RootGood.of_split cut1481 good1473 good1480

noncomputable def box1482 : Box := ⟨6356992,6373376,13254656,13271040,6012928,6062080⟩
noncomputable def cert1482 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYTXLYLLLLLLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1482 : PieceCert.flat 18 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood SqPack.T2.D7Side18.table 18 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨6356992,6373376,13238272,13271040,6012928,6062080⟩
theorem cut1483 : split 'Y' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood SqPack.T2.D7Side18.table 18 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨6373376,6389760,13238272,13271040,6012928,6062080⟩
noncomputable def cert1484 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1484 : PieceCert.flat 18 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood SqPack.T2.D7Side18.table 18 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨6356992,6389760,13238272,13271040,6012928,6062080⟩
theorem cut1485 : split 'X' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood SqPack.T2.D7Side18.table 18 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6062080⟩
theorem cut1486 : split 'T' box1486 = some (box1460, box1485) := by decide +kernel
theorem good1486 : RootGood SqPack.T2.D7Side18.table 18 box1486 := RootGood.of_split cut1486 good1460 good1485

noncomputable def box1487 : Box := ⟨6356992,6389760,13271040,13303808,5963776,6062080⟩
noncomputable def cert1487 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1487 : PieceCert.flat 18 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood SqPack.T2.D7Side18.table 18 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨6356992,6389760,13238272,13303808,5963776,6062080⟩
theorem cut1488 : split 'Y' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood SqPack.T2.D7Side18.table 18 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨6389760,6422528,13238272,13303808,5963776,6062080⟩
noncomputable def cert1489 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1489 : PieceCert.flat 18 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood SqPack.T2.D7Side18.table 18 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6062080⟩
theorem cut1490 : split 'X' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood SqPack.T2.D7Side18.table 18 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨6356992,6365184,13238272,13246464,6062080,6086656⟩
noncomputable def cert1491 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1491 : PieceCert.flat 18 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood SqPack.T2.D7Side18.table 18 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨6356992,6365184,13246464,13254656,6062080,6086656⟩
noncomputable def cert1492 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1492 : PieceCert.flat 18 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood SqPack.T2.D7Side18.table 18 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨6356992,6365184,13238272,13254656,6062080,6086656⟩
theorem cut1493 : split 'Y' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood SqPack.T2.D7Side18.table 18 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨6365184,6373376,13238272,13254656,6062080,6086656⟩
noncomputable def cert1494 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1494 : PieceCert.flat 18 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood SqPack.T2.D7Side18.table 18 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨6356992,6373376,13238272,13254656,6062080,6086656⟩
theorem cut1495 : split 'X' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood SqPack.T2.D7Side18.table 18 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨6356992,6373376,13238272,13254656,6086656,6111232⟩
noncomputable def cert1496 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1496 : PieceCert.flat 18 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood SqPack.T2.D7Side18.table 18 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨6356992,6373376,13238272,13254656,6062080,6111232⟩
theorem cut1497 : split 'T' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood SqPack.T2.D7Side18.table 18 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨6356992,6373376,13254656,13271040,6062080,6111232⟩
noncomputable def cert1498 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1498 : PieceCert.flat 18 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood SqPack.T2.D7Side18.table 18 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨6356992,6373376,13238272,13271040,6062080,6111232⟩
theorem cut1499 : split 'Y' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood SqPack.T2.D7Side18.table 18 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨6373376,6389760,13238272,13271040,6062080,6111232⟩
noncomputable def cert1500 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1500 : PieceCert.flat 18 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood SqPack.T2.D7Side18.table 18 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨6356992,6389760,13238272,13271040,6062080,6111232⟩
theorem cut1501 : split 'X' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood SqPack.T2.D7Side18.table 18 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨6356992,6389760,13238272,13271040,6111232,6160384⟩
noncomputable def cert1502 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1502 : PieceCert.flat 18 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood SqPack.T2.D7Side18.table 18 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨6356992,6389760,13238272,13271040,6062080,6160384⟩
theorem cut1503 : split 'T' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood SqPack.T2.D7Side18.table 18 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨6356992,6389760,13271040,13303808,6062080,6160384⟩
noncomputable def cert1504 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1504 : PieceCert.flat 18 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood SqPack.T2.D7Side18.table 18 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨6356992,6389760,13238272,13303808,6062080,6160384⟩
theorem cut1505 : split 'Y' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood SqPack.T2.D7Side18.table 18 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨6389760,6422528,13238272,13303808,6062080,6160384⟩
noncomputable def cert1506 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1506 : PieceCert.flat 18 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood SqPack.T2.D7Side18.table 18 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨6356992,6422528,13238272,13303808,6062080,6160384⟩
theorem cut1507 : split 'X' box1507 = some (box1505, box1506) := by decide +kernel
theorem good1507 : RootGood SqPack.T2.D7Side18.table 18 box1507 := RootGood.of_split cut1507 good1505 good1506

noncomputable def box1508 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6160384⟩
theorem cut1508 : split 'T' box1508 = some (box1490, box1507) := by decide +kernel
theorem good1508 : RootGood SqPack.T2.D7Side18.table 18 box1508 := RootGood.of_split cut1508 good1490 good1507

noncomputable def box1509 : Box := ⟨6356992,6422528,13303808,13369344,5963776,6160384⟩
noncomputable def cert1509 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1509 : PieceCert.flat 18 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood SqPack.T2.D7Side18.table 18 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨6356992,6422528,13238272,13369344,5963776,6160384⟩
theorem cut1510 : split 'Y' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood SqPack.T2.D7Side18.table 18 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨6291456,6422528,13238272,13369344,5963776,6160384⟩
theorem cut1511 : split 'X' box1511 = some (box1423, box1510) := by decide +kernel
theorem good1511 : RootGood SqPack.T2.D7Side18.table 18 box1511 := RootGood.of_split cut1511 good1423 good1510

noncomputable def box1512 : Box := ⟨6291456,6422528,13238272,13369344,5767168,6160384⟩
theorem cut1512 : split 'T' box1512 = some (box1386, box1511) := by decide +kernel
theorem good1512 : RootGood SqPack.T2.D7Side18.table 18 box1512 := RootGood.of_split cut1512 good1386 good1511

noncomputable def box1513 : Box := ⟨6291456,6422528,13107200,13369344,5767168,6160384⟩
theorem cut1513 : split 'Y' box1513 = some (box1163, box1512) := by decide +kernel
theorem good1513 : RootGood SqPack.T2.D7Side18.table 18 box1513 := RootGood.of_split cut1513 good1163 good1512

noncomputable def box1514 : Box := ⟨6422528,6455296,13107200,13172736,5767168,5865472⟩
noncomputable def cert1514 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1514 : PieceCert.flat 18 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood SqPack.T2.D7Side18.table 18 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨6455296,6488064,13107200,13139968,5767168,5865472⟩
noncomputable def cert1515 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1515 : PieceCert.flat 18 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood SqPack.T2.D7Side18.table 18 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨6455296,6471680,13139968,13172736,5767168,5816320⟩
noncomputable def cert1516 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1516 : PieceCert.flat 18 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood SqPack.T2.D7Side18.table 18 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨6471680,6488064,13139968,13172736,5767168,5816320⟩
noncomputable def cert1517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYLTLLXLYTLXLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1517 : PieceCert.flat 18 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood SqPack.T2.D7Side18.table 18 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨6455296,6488064,13139968,13172736,5767168,5816320⟩
theorem cut1518 : split 'X' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood SqPack.T2.D7Side18.table 18 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨6455296,6471680,13139968,13156352,5816320,5865472⟩
noncomputable def cert1519 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1519 : PieceCert.flat 18 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood SqPack.T2.D7Side18.table 18 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨6455296,6471680,13156352,13172736,5816320,5865472⟩
noncomputable def cert1520 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1520 : PieceCert.flat 18 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood SqPack.T2.D7Side18.table 18 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨6455296,6471680,13139968,13172736,5816320,5865472⟩
theorem cut1521 : split 'Y' box1521 = some (box1519, box1520) := by decide +kernel
theorem good1521 : RootGood SqPack.T2.D7Side18.table 18 box1521 := RootGood.of_split cut1521 good1519 good1520

noncomputable def box1522 : Box := ⟨6471680,6488064,13139968,13172736,5816320,5865472⟩
noncomputable def cert1522 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXYLTXLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1522 : PieceCert.flat 18 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood SqPack.T2.D7Side18.table 18 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨6455296,6488064,13139968,13172736,5816320,5865472⟩
theorem cut1523 : split 'X' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood SqPack.T2.D7Side18.table 18 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨6455296,6488064,13139968,13172736,5767168,5865472⟩
theorem cut1524 : split 'T' box1524 = some (box1518, box1523) := by decide +kernel
theorem good1524 : RootGood SqPack.T2.D7Side18.table 18 box1524 := RootGood.of_split cut1524 good1518 good1523

noncomputable def box1525 : Box := ⟨6455296,6488064,13107200,13172736,5767168,5865472⟩
theorem cut1525 : split 'Y' box1525 = some (box1515, box1524) := by decide +kernel
theorem good1525 : RootGood SqPack.T2.D7Side18.table 18 box1525 := RootGood.of_split cut1525 good1515 good1524

noncomputable def box1526 : Box := ⟨6422528,6488064,13107200,13172736,5767168,5865472⟩
theorem cut1526 : split 'X' box1526 = some (box1514, box1525) := by decide +kernel
theorem good1526 : RootGood SqPack.T2.D7Side18.table 18 box1526 := RootGood.of_split cut1526 good1514 good1525

noncomputable def box1527 : Box := ⟨6422528,6455296,13107200,13139968,5865472,5963776⟩
noncomputable def cert1527 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1527 : PieceCert.flat 18 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood SqPack.T2.D7Side18.table 18 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨6422528,6455296,13139968,13172736,5865472,5914624⟩
noncomputable def cert1528 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1528 : PieceCert.flat 18 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood SqPack.T2.D7Side18.table 18 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨6422528,6438912,13139968,13172736,5914624,5963776⟩
noncomputable def cert1529 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1529 : PieceCert.flat 18 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood SqPack.T2.D7Side18.table 18 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨6438912,6455296,13139968,13156352,5914624,5963776⟩
noncomputable def cert1530 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1530 : PieceCert.flat 18 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood SqPack.T2.D7Side18.table 18 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨6438912,6455296,13156352,13172736,5914624,5963776⟩
noncomputable def cert1531 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLXLLYTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1531 : PieceCert.flat 18 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood SqPack.T2.D7Side18.table 18 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨6438912,6455296,13139968,13172736,5914624,5963776⟩
theorem cut1532 : split 'Y' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood SqPack.T2.D7Side18.table 18 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨6422528,6455296,13139968,13172736,5914624,5963776⟩
theorem cut1533 : split 'X' box1533 = some (box1529, box1532) := by decide +kernel
theorem good1533 : RootGood SqPack.T2.D7Side18.table 18 box1533 := RootGood.of_split cut1533 good1529 good1532

noncomputable def box1534 : Box := ⟨6422528,6455296,13139968,13172736,5865472,5963776⟩
theorem cut1534 : split 'T' box1534 = some (box1528, box1533) := by decide +kernel
theorem good1534 : RootGood SqPack.T2.D7Side18.table 18 box1534 := RootGood.of_split cut1534 good1528 good1533

noncomputable def box1535 : Box := ⟨6422528,6455296,13107200,13172736,5865472,5963776⟩
theorem cut1535 : split 'Y' box1535 = some (box1527, box1534) := by decide +kernel
theorem good1535 : RootGood SqPack.T2.D7Side18.table 18 box1535 := RootGood.of_split cut1535 good1527 good1534

noncomputable def box1536 : Box := ⟨6455296,6471680,13107200,13139968,5865472,5914624⟩
noncomputable def cert1536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1536 : PieceCert.flat 18 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood SqPack.T2.D7Side18.table 18 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨6471680,6488064,13107200,13139968,5865472,5914624⟩
noncomputable def cert1537 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTXYLTLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1537 : PieceCert.flat 18 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood SqPack.T2.D7Side18.table 18 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨6455296,6488064,13107200,13139968,5865472,5914624⟩
theorem cut1538 : split 'X' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood SqPack.T2.D7Side18.table 18 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨6455296,6471680,13107200,13139968,5914624,5963776⟩
noncomputable def cert1539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1539 : PieceCert.flat 18 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood SqPack.T2.D7Side18.table 18 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨6471680,6488064,13107200,13139968,5914624,5963776⟩
noncomputable def cert1540 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYLLXYLTLLYTLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1540 : PieceCert.flat 18 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood SqPack.T2.D7Side18.table 18 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨6455296,6488064,13107200,13139968,5914624,5963776⟩
theorem cut1541 : split 'X' box1541 = some (box1539, box1540) := by decide +kernel
theorem good1541 : RootGood SqPack.T2.D7Side18.table 18 box1541 := RootGood.of_split cut1541 good1539 good1540

noncomputable def box1542 : Box := ⟨6455296,6488064,13107200,13139968,5865472,5963776⟩
theorem cut1542 : split 'T' box1542 = some (box1538, box1541) := by decide +kernel
theorem good1542 : RootGood SqPack.T2.D7Side18.table 18 box1542 := RootGood.of_split cut1542 good1538 good1541

noncomputable def box1543 : Box := ⟨6455296,6471680,13139968,13156352,5865472,5914624⟩
noncomputable def cert1543 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1543 : PieceCert.flat 18 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood SqPack.T2.D7Side18.table 18 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨6455296,6471680,13156352,13172736,5865472,5914624⟩
noncomputable def cert1544 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1544 : PieceCert.flat 18 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood SqPack.T2.D7Side18.table 18 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨6455296,6471680,13139968,13172736,5865472,5914624⟩
theorem cut1545 : split 'Y' box1545 = some (box1543, box1544) := by decide +kernel
theorem good1545 : RootGood SqPack.T2.D7Side18.table 18 box1545 := RootGood.of_split cut1545 good1543 good1544

noncomputable def box1546 : Box := ⟨6471680,6488064,13139968,13172736,5865472,5914624⟩
noncomputable def cert1546 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1546 : PieceCert.flat 18 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood SqPack.T2.D7Side18.table 18 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨6455296,6488064,13139968,13172736,5865472,5914624⟩
theorem cut1547 : split 'X' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood SqPack.T2.D7Side18.table 18 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨6455296,6488064,13139968,13172736,5914624,5963776⟩
noncomputable def cert1548 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLTLLLXYTXLYLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1548 : PieceCert.flat 18 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood SqPack.T2.D7Side18.table 18 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨6455296,6488064,13139968,13172736,5865472,5963776⟩
theorem cut1549 : split 'T' box1549 = some (box1547, box1548) := by decide +kernel
theorem good1549 : RootGood SqPack.T2.D7Side18.table 18 box1549 := RootGood.of_split cut1549 good1547 good1548

noncomputable def box1550 : Box := ⟨6455296,6488064,13107200,13172736,5865472,5963776⟩
theorem cut1550 : split 'Y' box1550 = some (box1542, box1549) := by decide +kernel
theorem good1550 : RootGood SqPack.T2.D7Side18.table 18 box1550 := RootGood.of_split cut1550 good1542 good1549

noncomputable def box1551 : Box := ⟨6422528,6488064,13107200,13172736,5865472,5963776⟩
theorem cut1551 : split 'X' box1551 = some (box1535, box1550) := by decide +kernel
theorem good1551 : RootGood SqPack.T2.D7Side18.table 18 box1551 := RootGood.of_split cut1551 good1535 good1550

noncomputable def box1552 : Box := ⟨6422528,6488064,13107200,13172736,5767168,5963776⟩
theorem cut1552 : split 'T' box1552 = some (box1526, box1551) := by decide +kernel
theorem good1552 : RootGood SqPack.T2.D7Side18.table 18 box1552 := RootGood.of_split cut1552 good1526 good1551

noncomputable def box1553 : Box := ⟨6422528,6455296,13172736,13205504,5767168,5816320⟩
noncomputable def cert1553 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1553 : PieceCert.flat 18 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood SqPack.T2.D7Side18.table 18 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨6422528,6455296,13172736,13205504,5816320,5865472⟩
noncomputable def cert1554 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1554 : PieceCert.flat 18 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood SqPack.T2.D7Side18.table 18 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨6422528,6455296,13172736,13205504,5767168,5865472⟩
theorem cut1555 : split 'T' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood SqPack.T2.D7Side18.table 18 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨6422528,6455296,13205504,13238272,5767168,5865472⟩
noncomputable def cert1556 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1556 : PieceCert.flat 18 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood SqPack.T2.D7Side18.table 18 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨6422528,6455296,13172736,13238272,5767168,5865472⟩
theorem cut1557 : split 'Y' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood SqPack.T2.D7Side18.table 18 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨6455296,6488064,13172736,13238272,5767168,5865472⟩
noncomputable def cert1558 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1558 : PieceCert.flat 18 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood SqPack.T2.D7Side18.table 18 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨6422528,6488064,13172736,13238272,5767168,5865472⟩
theorem cut1559 : split 'X' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood SqPack.T2.D7Side18.table 18 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨6422528,6455296,13172736,13205504,5865472,5914624⟩
noncomputable def cert1560 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLXLLTXYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1560 : PieceCert.flat 18 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood SqPack.T2.D7Side18.table 18 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨6422528,6455296,13172736,13205504,5914624,5963776⟩
noncomputable def cert1561 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1561 : PieceCert.flat 18 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood SqPack.T2.D7Side18.table 18 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨6422528,6455296,13172736,13205504,5865472,5963776⟩
theorem cut1562 : split 'T' box1562 = some (box1560, box1561) := by decide +kernel
theorem good1562 : RootGood SqPack.T2.D7Side18.table 18 box1562 := RootGood.of_split cut1562 good1560 good1561

noncomputable def box1563 : Box := ⟨6422528,6455296,13205504,13238272,5865472,5963776⟩
noncomputable def cert1563 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1563 : PieceCert.flat 18 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood SqPack.T2.D7Side18.table 18 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨6422528,6455296,13172736,13238272,5865472,5963776⟩
theorem cut1564 : split 'Y' box1564 = some (box1562, box1563) := by decide +kernel
theorem good1564 : RootGood SqPack.T2.D7Side18.table 18 box1564 := RootGood.of_split cut1564 good1562 good1563

noncomputable def box1565 : Box := ⟨6455296,6488064,13172736,13238272,5865472,5963776⟩
noncomputable def cert1565 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1565 : PieceCert.flat 18 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood SqPack.T2.D7Side18.table 18 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨6422528,6488064,13172736,13238272,5865472,5963776⟩
theorem cut1566 : split 'X' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood SqPack.T2.D7Side18.table 18 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨6422528,6488064,13172736,13238272,5767168,5963776⟩
theorem cut1567 : split 'T' box1567 = some (box1559, box1566) := by decide +kernel
theorem good1567 : RootGood SqPack.T2.D7Side18.table 18 box1567 := RootGood.of_split cut1567 good1559 good1566

noncomputable def box1568 : Box := ⟨6422528,6488064,13107200,13238272,5767168,5963776⟩
theorem cut1568 : split 'Y' box1568 = some (box1552, box1567) := by decide +kernel
theorem good1568 : RootGood SqPack.T2.D7Side18.table 18 box1568 := RootGood.of_split cut1568 good1552 good1567

noncomputable def box1569 : Box := ⟨6488064,6504448,13107200,13139968,5767168,5816320⟩
noncomputable def cert1569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1569 : PieceCert.flat 18 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood SqPack.T2.D7Side18.table 18 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨6504448,6520832,13107200,13139968,5767168,5816320⟩
noncomputable def cert1570 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1570 : PieceCert.flat 18 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood SqPack.T2.D7Side18.table 18 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨6488064,6520832,13107200,13139968,5767168,5816320⟩
theorem cut1571 : split 'X' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood SqPack.T2.D7Side18.table 18 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨6488064,6520832,13107200,13139968,5816320,5865472⟩
noncomputable def cert1572 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLTLXLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1572 : PieceCert.flat 18 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood SqPack.T2.D7Side18.table 18 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨6488064,6520832,13107200,13139968,5767168,5865472⟩
theorem cut1573 : split 'T' box1573 = some (box1571, box1572) := by decide +kernel
theorem good1573 : RootGood SqPack.T2.D7Side18.table 18 box1573 := RootGood.of_split cut1573 good1571 good1572

noncomputable def box1574 : Box := ⟨6488064,6520832,13139968,13172736,5767168,5865472⟩
noncomputable def cert1574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1574 : PieceCert.flat 18 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood SqPack.T2.D7Side18.table 18 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨6488064,6520832,13107200,13172736,5767168,5865472⟩
theorem cut1575 : split 'Y' box1575 = some (box1573, box1574) := by decide +kernel
theorem good1575 : RootGood SqPack.T2.D7Side18.table 18 box1575 := RootGood.of_split cut1575 good1573 good1574

noncomputable def box1576 : Box := ⟨6520832,6553600,13107200,13172736,5767168,5865472⟩
noncomputable def cert1576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1576 : PieceCert.flat 18 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood SqPack.T2.D7Side18.table 18 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨6488064,6553600,13107200,13172736,5767168,5865472⟩
theorem cut1577 : split 'X' box1577 = some (box1575, box1576) := by decide +kernel
theorem good1577 : RootGood SqPack.T2.D7Side18.table 18 box1577 := RootGood.of_split cut1577 good1575 good1576

noncomputable def box1578 : Box := ⟨6488064,6553600,13107200,13172736,5865472,5963776⟩
noncomputable def cert1578 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTXYLLLXYTLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1578 : PieceCert.flat 18 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood SqPack.T2.D7Side18.table 18 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨6488064,6553600,13107200,13172736,5767168,5963776⟩
theorem cut1579 : split 'T' box1579 = some (box1577, box1578) := by decide +kernel
theorem good1579 : RootGood SqPack.T2.D7Side18.table 18 box1579 := RootGood.of_split cut1579 good1577 good1578

noncomputable def box1580 : Box := ⟨6488064,6553600,13172736,13238272,5767168,5963776⟩
noncomputable def cert1580 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1580 : PieceCert.flat 18 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood SqPack.T2.D7Side18.table 18 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨6488064,6553600,13107200,13238272,5767168,5963776⟩
theorem cut1581 : split 'Y' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood SqPack.T2.D7Side18.table 18 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨6422528,6553600,13107200,13238272,5767168,5963776⟩
theorem cut1582 : split 'X' box1582 = some (box1568, box1581) := by decide +kernel
theorem good1582 : RootGood SqPack.T2.D7Side18.table 18 box1582 := RootGood.of_split cut1582 good1568 good1581

noncomputable def box1583 : Box := ⟨6422528,6455296,13107200,13139968,5963776,6062080⟩
noncomputable def cert1583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1583 : PieceCert.flat 18 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood SqPack.T2.D7Side18.table 18 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨6422528,6438912,13139968,13172736,5963776,6012928⟩
noncomputable def cert1584 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1584 : PieceCert.flat 18 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood SqPack.T2.D7Side18.table 18 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨6438912,6455296,13139968,13156352,5963776,5988352⟩
noncomputable def cert1585 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1585 : PieceCert.flat 18 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood SqPack.T2.D7Side18.table 18 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨6438912,6455296,13139968,13156352,5988352,6012928⟩
noncomputable def cert1586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1586 : PieceCert.flat 18 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood SqPack.T2.D7Side18.table 18 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨6438912,6455296,13139968,13156352,5963776,6012928⟩
theorem cut1587 : split 'T' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood SqPack.T2.D7Side18.table 18 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨6438912,6455296,13156352,13172736,5963776,6012928⟩
noncomputable def cert1588 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1588 : PieceCert.flat 18 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood SqPack.T2.D7Side18.table 18 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨6438912,6455296,13139968,13172736,5963776,6012928⟩
theorem cut1589 : split 'Y' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood SqPack.T2.D7Side18.table 18 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨6422528,6455296,13139968,13172736,5963776,6012928⟩
theorem cut1590 : split 'X' box1590 = some (box1584, box1589) := by decide +kernel
theorem good1590 : RootGood SqPack.T2.D7Side18.table 18 box1590 := RootGood.of_split cut1590 good1584 good1589

noncomputable def box1591 : Box := ⟨6422528,6438912,13139968,13172736,6012928,6062080⟩
noncomputable def cert1591 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTXLYLLXLLTXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1591 : PieceCert.flat 18 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood SqPack.T2.D7Side18.table 18 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨6438912,6455296,13139968,13172736,6012928,6062080⟩
noncomputable def cert1592 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1592 : PieceCert.flat 18 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood SqPack.T2.D7Side18.table 18 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨6422528,6455296,13139968,13172736,6012928,6062080⟩
theorem cut1593 : split 'X' box1593 = some (box1591, box1592) := by decide +kernel
theorem good1593 : RootGood SqPack.T2.D7Side18.table 18 box1593 := RootGood.of_split cut1593 good1591 good1592

noncomputable def box1594 : Box := ⟨6422528,6455296,13139968,13172736,5963776,6062080⟩
theorem cut1594 : split 'T' box1594 = some (box1590, box1593) := by decide +kernel
theorem good1594 : RootGood SqPack.T2.D7Side18.table 18 box1594 := RootGood.of_split cut1594 good1590 good1593

noncomputable def box1595 : Box := ⟨6422528,6455296,13107200,13172736,5963776,6062080⟩
theorem cut1595 : split 'Y' box1595 = some (box1583, box1594) := by decide +kernel
theorem good1595 : RootGood SqPack.T2.D7Side18.table 18 box1595 := RootGood.of_split cut1595 good1583 good1594

noncomputable def box1596 : Box := ⟨6455296,6471680,13107200,13123584,5963776,6012928⟩
noncomputable def cert1596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1596 : PieceCert.flat 18 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood SqPack.T2.D7Side18.table 18 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨6455296,6471680,13123584,13139968,5963776,6012928⟩
noncomputable def cert1597 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLXLYLLYTXLYLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1597 : PieceCert.flat 18 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood SqPack.T2.D7Side18.table 18 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨6455296,6471680,13107200,13139968,5963776,6012928⟩
theorem cut1598 : split 'Y' box1598 = some (box1596, box1597) := by decide +kernel
theorem good1598 : RootGood SqPack.T2.D7Side18.table 18 box1598 := RootGood.of_split cut1598 good1596 good1597

noncomputable def box1599 : Box := ⟨6471680,6488064,13107200,13139968,5963776,6012928⟩
noncomputable def cert1599 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1599 : PieceCert.flat 18 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood SqPack.T2.D7Side18.table 18 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨6455296,6488064,13107200,13139968,5963776,6012928⟩
theorem cut1600 : split 'X' box1600 = some (box1598, box1599) := by decide +kernel
theorem good1600 : RootGood SqPack.T2.D7Side18.table 18 box1600 := RootGood.of_split cut1600 good1598 good1599

noncomputable def box1601 : Box := ⟨6455296,6471680,13107200,13123584,6012928,6062080⟩
noncomputable def cert1601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1601 : PieceCert.flat 18 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood SqPack.T2.D7Side18.table 18 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨6455296,6471680,13123584,13139968,6012928,6062080⟩
noncomputable def cert1602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1602 : PieceCert.flat 18 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood SqPack.T2.D7Side18.table 18 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨6455296,6471680,13107200,13139968,6012928,6062080⟩
theorem cut1603 : split 'Y' box1603 = some (box1601, box1602) := by decide +kernel
theorem good1603 : RootGood SqPack.T2.D7Side18.table 18 box1603 := RootGood.of_split cut1603 good1601 good1602

noncomputable def box1604 : Box := ⟨6471680,6488064,13107200,13139968,6012928,6062080⟩
noncomputable def cert1604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1604 : PieceCert.flat 18 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood SqPack.T2.D7Side18.table 18 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨6455296,6488064,13107200,13139968,6012928,6062080⟩
theorem cut1605 : split 'X' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood SqPack.T2.D7Side18.table 18 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨6455296,6488064,13107200,13139968,5963776,6062080⟩
theorem cut1606 : split 'T' box1606 = some (box1600, box1605) := by decide +kernel
theorem good1606 : RootGood SqPack.T2.D7Side18.table 18 box1606 := RootGood.of_split cut1606 good1600 good1605

noncomputable def box1607 : Box := ⟨6455296,6488064,13139968,13172736,5963776,6062080⟩
noncomputable def cert1607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1607 : PieceCert.flat 18 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood SqPack.T2.D7Side18.table 18 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨6455296,6488064,13107200,13172736,5963776,6062080⟩
theorem cut1608 : split 'Y' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood SqPack.T2.D7Side18.table 18 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨6422528,6488064,13107200,13172736,5963776,6062080⟩
theorem cut1609 : split 'X' box1609 = some (box1595, box1608) := by decide +kernel
theorem good1609 : RootGood SqPack.T2.D7Side18.table 18 box1609 := RootGood.of_split cut1609 good1595 good1608

noncomputable def box1610 : Box := ⟨6422528,6438912,13107200,13139968,6062080,6111232⟩
noncomputable def cert1610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1610 : PieceCert.flat 18 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood SqPack.T2.D7Side18.table 18 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨6438912,6455296,13107200,13123584,6062080,6111232⟩
noncomputable def cert1611 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1611 : PieceCert.flat 18 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood SqPack.T2.D7Side18.table 18 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨6438912,6455296,13123584,13139968,6062080,6086656⟩
noncomputable def cert1612 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLTLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1612 : PieceCert.flat 18 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood SqPack.T2.D7Side18.table 18 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨6438912,6455296,13123584,13139968,6086656,6111232⟩
noncomputable def cert1613 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1613 : PieceCert.flat 18 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood SqPack.T2.D7Side18.table 18 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨6438912,6455296,13123584,13139968,6062080,6111232⟩
theorem cut1614 : split 'T' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood SqPack.T2.D7Side18.table 18 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨6438912,6455296,13107200,13139968,6062080,6111232⟩
theorem cut1615 : split 'Y' box1615 = some (box1611, box1614) := by decide +kernel
theorem good1615 : RootGood SqPack.T2.D7Side18.table 18 box1615 := RootGood.of_split cut1615 good1611 good1614

noncomputable def box1616 : Box := ⟨6422528,6455296,13107200,13139968,6062080,6111232⟩
theorem cut1616 : split 'X' box1616 = some (box1610, box1615) := by decide +kernel
theorem good1616 : RootGood SqPack.T2.D7Side18.table 18 box1616 := RootGood.of_split cut1616 good1610 good1615

noncomputable def box1617 : Box := ⟨6422528,6438912,13107200,13139968,6111232,6160384⟩
noncomputable def cert1617 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTXLYLLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1617 : PieceCert.flat 18 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood SqPack.T2.D7Side18.table 18 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨6438912,6455296,13107200,13139968,6111232,6160384⟩
noncomputable def cert1618 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1618 : PieceCert.flat 18 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood SqPack.T2.D7Side18.table 18 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨6422528,6455296,13107200,13139968,6111232,6160384⟩
theorem cut1619 : split 'X' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood SqPack.T2.D7Side18.table 18 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨6422528,6455296,13107200,13139968,6062080,6160384⟩
theorem cut1620 : split 'T' box1620 = some (box1616, box1619) := by decide +kernel
theorem good1620 : RootGood SqPack.T2.D7Side18.table 18 box1620 := RootGood.of_split cut1620 good1616 good1619

noncomputable def box1621 : Box := ⟨6422528,6438912,13139968,13156352,6062080,6086656⟩
noncomputable def cert1621 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1621 : PieceCert.flat 18 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood SqPack.T2.D7Side18.table 18 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨6422528,6438912,13139968,13156352,6086656,6111232⟩
noncomputable def cert1622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1622 : PieceCert.flat 18 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood SqPack.T2.D7Side18.table 18 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨6422528,6438912,13139968,13156352,6062080,6111232⟩
theorem cut1623 : split 'T' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood SqPack.T2.D7Side18.table 18 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨6422528,6438912,13156352,13172736,6062080,6111232⟩
noncomputable def cert1624 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1624 : PieceCert.flat 18 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood SqPack.T2.D7Side18.table 18 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨6422528,6438912,13139968,13172736,6062080,6111232⟩
theorem cut1625 : split 'Y' box1625 = some (box1623, box1624) := by decide +kernel
theorem good1625 : RootGood SqPack.T2.D7Side18.table 18 box1625 := RootGood.of_split cut1625 good1623 good1624

noncomputable def box1626 : Box := ⟨6438912,6455296,13139968,13172736,6062080,6111232⟩
noncomputable def cert1626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1626 : PieceCert.flat 18 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood SqPack.T2.D7Side18.table 18 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨6422528,6455296,13139968,13172736,6062080,6111232⟩
theorem cut1627 : split 'X' box1627 = some (box1625, box1626) := by decide +kernel
theorem good1627 : RootGood SqPack.T2.D7Side18.table 18 box1627 := RootGood.of_split cut1627 good1625 good1626

noncomputable def box1628 : Box := ⟨6422528,6455296,13139968,13172736,6111232,6160384⟩
noncomputable def cert1628 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1628 : PieceCert.flat 18 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood SqPack.T2.D7Side18.table 18 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨6422528,6455296,13139968,13172736,6062080,6160384⟩
theorem cut1629 : split 'T' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood SqPack.T2.D7Side18.table 18 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨6422528,6455296,13107200,13172736,6062080,6160384⟩
theorem cut1630 : split 'Y' box1630 = some (box1620, box1629) := by decide +kernel
theorem good1630 : RootGood SqPack.T2.D7Side18.table 18 box1630 := RootGood.of_split cut1630 good1620 good1629

noncomputable def box1631 : Box := ⟨6455296,6488064,13107200,13172736,6062080,6160384⟩
noncomputable def cert1631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1631 : PieceCert.flat 18 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood SqPack.T2.D7Side18.table 18 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨6422528,6488064,13107200,13172736,6062080,6160384⟩
theorem cut1632 : split 'X' box1632 = some (box1630, box1631) := by decide +kernel
theorem good1632 : RootGood SqPack.T2.D7Side18.table 18 box1632 := RootGood.of_split cut1632 good1630 good1631

noncomputable def box1633 : Box := ⟨6422528,6488064,13107200,13172736,5963776,6160384⟩
theorem cut1633 : split 'T' box1633 = some (box1609, box1632) := by decide +kernel
theorem good1633 : RootGood SqPack.T2.D7Side18.table 18 box1633 := RootGood.of_split cut1633 good1609 good1632

noncomputable def box1634 : Box := ⟨6422528,6488064,13172736,13238272,5963776,6160384⟩
noncomputable def cert1634 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYTXYTLXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1634 : PieceCert.flat 18 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood SqPack.T2.D7Side18.table 18 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨6422528,6488064,13107200,13238272,5963776,6160384⟩
theorem cut1635 : split 'Y' box1635 = some (box1633, box1634) := by decide +kernel
theorem good1635 : RootGood SqPack.T2.D7Side18.table 18 box1635 := RootGood.of_split cut1635 good1633 good1634

noncomputable def box1636 : Box := ⟨6488064,6553600,13107200,13238272,5963776,6160384⟩
noncomputable def cert1636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1636 : PieceCert.flat 18 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood SqPack.T2.D7Side18.table 18 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨6422528,6553600,13107200,13238272,5963776,6160384⟩
theorem cut1637 : split 'X' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood SqPack.T2.D7Side18.table 18 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨6422528,6553600,13107200,13238272,5767168,6160384⟩
theorem cut1638 : split 'T' box1638 = some (box1582, box1637) := by decide +kernel
theorem good1638 : RootGood SqPack.T2.D7Side18.table 18 box1638 := RootGood.of_split cut1638 good1582 good1637

noncomputable def box1639 : Box := ⟨6422528,6553600,13238272,13369344,5767168,6160384⟩
noncomputable def cert1639 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1639 : PieceCert.flat 18 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood SqPack.T2.D7Side18.table 18 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨6422528,6553600,13107200,13369344,5767168,6160384⟩
theorem cut1640 : split 'Y' box1640 = some (box1638, box1639) := by decide +kernel
theorem good1640 : RootGood SqPack.T2.D7Side18.table 18 box1640 := RootGood.of_split cut1640 good1638 good1639

noncomputable def box1641 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6160384⟩
theorem cut1641 : split 'X' box1641 = some (box1513, box1640) := by decide +kernel
theorem good1641 : RootGood SqPack.T2.D7Side18.table 18 box1641 := RootGood.of_split cut1641 good1513 good1640

noncomputable def box1642 : Box := ⟨6291456,6356992,13107200,13172736,6160384,6356992⟩
noncomputable def cert1642 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1642 : PieceCert.flat 18 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood SqPack.T2.D7Side18.table 18 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨6291456,6324224,13172736,13238272,6160384,6258688⟩
noncomputable def cert1643 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1643 : PieceCert.flat 18 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood SqPack.T2.D7Side18.table 18 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨6324224,6356992,13172736,13205504,6160384,6258688⟩
noncomputable def cert1644 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1644 : PieceCert.flat 18 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood SqPack.T2.D7Side18.table 18 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨6324224,6340608,13205504,13238272,6160384,6209536⟩
noncomputable def cert1645 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1645 : PieceCert.flat 18 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood SqPack.T2.D7Side18.table 18 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨6340608,6356992,13205504,13221888,6160384,6184960⟩
noncomputable def cert1646 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1646 : PieceCert.flat 18 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood SqPack.T2.D7Side18.table 18 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨6340608,6356992,13205504,13221888,6184960,6209536⟩
noncomputable def cert1647 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1647 : PieceCert.flat 18 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood SqPack.T2.D7Side18.table 18 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨6340608,6356992,13205504,13221888,6160384,6209536⟩
theorem cut1648 : split 'T' box1648 = some (box1646, box1647) := by decide +kernel
theorem good1648 : RootGood SqPack.T2.D7Side18.table 18 box1648 := RootGood.of_split cut1648 good1646 good1647

noncomputable def box1649 : Box := ⟨6340608,6348800,13221888,13238272,6160384,6184960⟩
noncomputable def cert1649 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1649 : PieceCert.flat 18 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood SqPack.T2.D7Side18.table 18 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨6348800,6356992,13221888,13230080,6160384,6184960⟩
noncomputable def cert1650 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTXLYLLXYLTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1650 : PieceCert.flat 18 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood SqPack.T2.D7Side18.table 18 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨6348800,6356992,13230080,13238272,6160384,6184960⟩
noncomputable def cert1651 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1651 : PieceCert.flat 18 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood SqPack.T2.D7Side18.table 18 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨6348800,6356992,13221888,13238272,6160384,6184960⟩
theorem cut1652 : split 'Y' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood SqPack.T2.D7Side18.table 18 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨6340608,6356992,13221888,13238272,6160384,6184960⟩
theorem cut1653 : split 'X' box1653 = some (box1649, box1652) := by decide +kernel
theorem good1653 : RootGood SqPack.T2.D7Side18.table 18 box1653 := RootGood.of_split cut1653 good1649 good1652

noncomputable def box1654 : Box := ⟨6340608,6356992,13221888,13238272,6184960,6209536⟩
noncomputable def cert1654 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1654 : PieceCert.flat 18 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood SqPack.T2.D7Side18.table 18 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨6340608,6356992,13221888,13238272,6160384,6209536⟩
theorem cut1655 : split 'T' box1655 = some (box1653, box1654) := by decide +kernel
theorem good1655 : RootGood SqPack.T2.D7Side18.table 18 box1655 := RootGood.of_split cut1655 good1653 good1654

noncomputable def box1656 : Box := ⟨6340608,6356992,13205504,13238272,6160384,6209536⟩
theorem cut1656 : split 'Y' box1656 = some (box1648, box1655) := by decide +kernel
theorem good1656 : RootGood SqPack.T2.D7Side18.table 18 box1656 := RootGood.of_split cut1656 good1648 good1655

noncomputable def box1657 : Box := ⟨6324224,6356992,13205504,13238272,6160384,6209536⟩
theorem cut1657 : split 'X' box1657 = some (box1645, box1656) := by decide +kernel
theorem good1657 : RootGood SqPack.T2.D7Side18.table 18 box1657 := RootGood.of_split cut1657 good1645 good1656

noncomputable def box1658 : Box := ⟨6324224,6340608,13205504,13238272,6209536,6258688⟩
noncomputable def cert1658 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1658 : PieceCert.flat 18 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood SqPack.T2.D7Side18.table 18 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨6340608,6348800,13205504,13221888,6209536,6234112⟩
noncomputable def cert1659 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1659 : PieceCert.flat 18 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood SqPack.T2.D7Side18.table 18 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨6348800,6356992,13205504,13221888,6209536,6234112⟩
noncomputable def cert1660 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1660 : PieceCert.flat 18 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood SqPack.T2.D7Side18.table 18 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨6340608,6356992,13205504,13221888,6209536,6234112⟩
theorem cut1661 : split 'X' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood SqPack.T2.D7Side18.table 18 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨6340608,6348800,13205504,13221888,6234112,6258688⟩
noncomputable def cert1662 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLTXLYTLXLYLLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1662 : PieceCert.flat 18 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood SqPack.T2.D7Side18.table 18 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨6348800,6356992,13205504,13221888,6234112,6258688⟩
noncomputable def cert1663 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1663 : PieceCert.flat 18 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood SqPack.T2.D7Side18.table 18 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨6340608,6356992,13205504,13221888,6234112,6258688⟩
theorem cut1664 : split 'X' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood SqPack.T2.D7Side18.table 18 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨6340608,6356992,13205504,13221888,6209536,6258688⟩
theorem cut1665 : split 'T' box1665 = some (box1661, box1664) := by decide +kernel
theorem good1665 : RootGood SqPack.T2.D7Side18.table 18 box1665 := RootGood.of_split cut1665 good1661 good1664

noncomputable def box1666 : Box := ⟨6340608,6356992,13221888,13238272,6209536,6258688⟩
noncomputable def cert1666 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYTLLLLLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1666 : PieceCert.flat 18 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood SqPack.T2.D7Side18.table 18 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨6340608,6356992,13205504,13238272,6209536,6258688⟩
theorem cut1667 : split 'Y' box1667 = some (box1665, box1666) := by decide +kernel
theorem good1667 : RootGood SqPack.T2.D7Side18.table 18 box1667 := RootGood.of_split cut1667 good1665 good1666

noncomputable def box1668 : Box := ⟨6324224,6356992,13205504,13238272,6209536,6258688⟩
theorem cut1668 : split 'X' box1668 = some (box1658, box1667) := by decide +kernel
theorem good1668 : RootGood SqPack.T2.D7Side18.table 18 box1668 := RootGood.of_split cut1668 good1658 good1667

noncomputable def box1669 : Box := ⟨6324224,6356992,13205504,13238272,6160384,6258688⟩
theorem cut1669 : split 'T' box1669 = some (box1657, box1668) := by decide +kernel
theorem good1669 : RootGood SqPack.T2.D7Side18.table 18 box1669 := RootGood.of_split cut1669 good1657 good1668

noncomputable def box1670 : Box := ⟨6324224,6356992,13172736,13238272,6160384,6258688⟩
theorem cut1670 : split 'Y' box1670 = some (box1644, box1669) := by decide +kernel
theorem good1670 : RootGood SqPack.T2.D7Side18.table 18 box1670 := RootGood.of_split cut1670 good1644 good1669

noncomputable def box1671 : Box := ⟨6291456,6356992,13172736,13238272,6160384,6258688⟩
theorem cut1671 : split 'X' box1671 = some (box1643, box1670) := by decide +kernel
theorem good1671 : RootGood SqPack.T2.D7Side18.table 18 box1671 := RootGood.of_split cut1671 good1643 good1670

noncomputable def box1672 : Box := ⟨6291456,6324224,13172736,13238272,6258688,6356992⟩
noncomputable def cert1672 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1672 : PieceCert.flat 18 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood SqPack.T2.D7Side18.table 18 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨6324224,6340608,13172736,13205504,6258688,6307840⟩
noncomputable def cert1673 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1673 : PieceCert.flat 18 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood SqPack.T2.D7Side18.table 18 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨6340608,6356992,13172736,13189120,6258688,6307840⟩
noncomputable def cert1674 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1674 : PieceCert.flat 18 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood SqPack.T2.D7Side18.table 18 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨6340608,6356992,13189120,13205504,6258688,6283264⟩
noncomputable def cert1675 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1675 : PieceCert.flat 18 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood SqPack.T2.D7Side18.table 18 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨6340608,6356992,13189120,13205504,6283264,6307840⟩
noncomputable def cert1676 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1676 : PieceCert.flat 18 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood SqPack.T2.D7Side18.table 18 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨6340608,6356992,13189120,13205504,6258688,6307840⟩
theorem cut1677 : split 'T' box1677 = some (box1675, box1676) := by decide +kernel
theorem good1677 : RootGood SqPack.T2.D7Side18.table 18 box1677 := RootGood.of_split cut1677 good1675 good1676

noncomputable def box1678 : Box := ⟨6340608,6356992,13172736,13205504,6258688,6307840⟩
theorem cut1678 : split 'Y' box1678 = some (box1674, box1677) := by decide +kernel
theorem good1678 : RootGood SqPack.T2.D7Side18.table 18 box1678 := RootGood.of_split cut1678 good1674 good1677

noncomputable def box1679 : Box := ⟨6324224,6356992,13172736,13205504,6258688,6307840⟩
theorem cut1679 : split 'X' box1679 = some (box1673, box1678) := by decide +kernel
theorem good1679 : RootGood SqPack.T2.D7Side18.table 18 box1679 := RootGood.of_split cut1679 good1673 good1678

noncomputable def box1680 : Box := ⟨6324224,6340608,13172736,13205504,6307840,6356992⟩
noncomputable def cert1680 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1680 : PieceCert.flat 18 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood SqPack.T2.D7Side18.table 18 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨6340608,6356992,13172736,13189120,6307840,6356992⟩
noncomputable def cert1681 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1681 : PieceCert.flat 18 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood SqPack.T2.D7Side18.table 18 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨6340608,6356992,13189120,13205504,6307840,6356992⟩
noncomputable def cert1682 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTXLYLLXYLTLXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1682 : PieceCert.flat 18 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood SqPack.T2.D7Side18.table 18 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨6340608,6356992,13172736,13205504,6307840,6356992⟩
theorem cut1683 : split 'Y' box1683 = some (box1681, box1682) := by decide +kernel
theorem good1683 : RootGood SqPack.T2.D7Side18.table 18 box1683 := RootGood.of_split cut1683 good1681 good1682

noncomputable def box1684 : Box := ⟨6324224,6356992,13172736,13205504,6307840,6356992⟩
theorem cut1684 : split 'X' box1684 = some (box1680, box1683) := by decide +kernel
theorem good1684 : RootGood SqPack.T2.D7Side18.table 18 box1684 := RootGood.of_split cut1684 good1680 good1683

noncomputable def box1685 : Box := ⟨6324224,6356992,13172736,13205504,6258688,6356992⟩
theorem cut1685 : split 'T' box1685 = some (box1679, box1684) := by decide +kernel
theorem good1685 : RootGood SqPack.T2.D7Side18.table 18 box1685 := RootGood.of_split cut1685 good1679 good1684

noncomputable def box1686 : Box := ⟨6324224,6340608,13205504,13238272,6258688,6307840⟩
noncomputable def cert1686 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1686 : PieceCert.flat 18 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood SqPack.T2.D7Side18.table 18 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨6340608,6356992,13205504,13221888,6258688,6283264⟩
noncomputable def cert1687 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 4, 0, 2, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTXLYLLXLLXYLLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1687 : PieceCert.flat 18 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood SqPack.T2.D7Side18.table 18 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨6340608,6356992,13205504,13221888,6283264,6307840⟩
noncomputable def cert1688 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1688 : PieceCert.flat 18 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood SqPack.T2.D7Side18.table 18 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨6340608,6356992,13205504,13221888,6258688,6307840⟩
theorem cut1689 : split 'T' box1689 = some (box1687, box1688) := by decide +kernel
theorem good1689 : RootGood SqPack.T2.D7Side18.table 18 box1689 := RootGood.of_split cut1689 good1687 good1688

noncomputable def box1690 : Box := ⟨6340608,6356992,13221888,13238272,6258688,6307840⟩
noncomputable def cert1690 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1690 : PieceCert.flat 18 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood SqPack.T2.D7Side18.table 18 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨6340608,6356992,13205504,13238272,6258688,6307840⟩
theorem cut1691 : split 'Y' box1691 = some (box1689, box1690) := by decide +kernel
theorem good1691 : RootGood SqPack.T2.D7Side18.table 18 box1691 := RootGood.of_split cut1691 good1689 good1690

noncomputable def box1692 : Box := ⟨6324224,6356992,13205504,13238272,6258688,6307840⟩
theorem cut1692 : split 'X' box1692 = some (box1686, box1691) := by decide +kernel
theorem good1692 : RootGood SqPack.T2.D7Side18.table 18 box1692 := RootGood.of_split cut1692 good1686 good1691

noncomputable def box1693 : Box := ⟨6324224,6340608,13205504,13238272,6307840,6356992⟩
noncomputable def cert1693 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1693 : PieceCert.flat 18 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood SqPack.T2.D7Side18.table 18 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨6340608,6356992,13205504,13238272,6307840,6356992⟩
noncomputable def cert1694 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXYTXLLLLLXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1694 : PieceCert.flat 18 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood SqPack.T2.D7Side18.table 18 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨6324224,6356992,13205504,13238272,6307840,6356992⟩
theorem cut1695 : split 'X' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood SqPack.T2.D7Side18.table 18 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨6324224,6356992,13205504,13238272,6258688,6356992⟩
theorem cut1696 : split 'T' box1696 = some (box1692, box1695) := by decide +kernel
theorem good1696 : RootGood SqPack.T2.D7Side18.table 18 box1696 := RootGood.of_split cut1696 good1692 good1695

noncomputable def box1697 : Box := ⟨6324224,6356992,13172736,13238272,6258688,6356992⟩
theorem cut1697 : split 'Y' box1697 = some (box1685, box1696) := by decide +kernel
theorem good1697 : RootGood SqPack.T2.D7Side18.table 18 box1697 := RootGood.of_split cut1697 good1685 good1696

noncomputable def box1698 : Box := ⟨6291456,6356992,13172736,13238272,6258688,6356992⟩
theorem cut1698 : split 'X' box1698 = some (box1672, box1697) := by decide +kernel
theorem good1698 : RootGood SqPack.T2.D7Side18.table 18 box1698 := RootGood.of_split cut1698 good1672 good1697

noncomputable def box1699 : Box := ⟨6291456,6356992,13172736,13238272,6160384,6356992⟩
theorem cut1699 : split 'T' box1699 = some (box1671, box1698) := by decide +kernel
theorem good1699 : RootGood SqPack.T2.D7Side18.table 18 box1699 := RootGood.of_split cut1699 good1671 good1698

noncomputable def box1700 : Box := ⟨6291456,6356992,13107200,13238272,6160384,6356992⟩
theorem cut1700 : split 'Y' box1700 = some (box1642, box1699) := by decide +kernel
theorem good1700 : RootGood SqPack.T2.D7Side18.table 18 box1700 := RootGood.of_split cut1700 good1642 good1699

noncomputable def box1701 : Box := ⟨6356992,6389760,13107200,13172736,6160384,6258688⟩
noncomputable def cert1701 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1701 : PieceCert.flat 18 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood SqPack.T2.D7Side18.table 18 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨6389760,6422528,13107200,13139968,6160384,6209536⟩
noncomputable def cert1702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1702 : PieceCert.flat 18 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood SqPack.T2.D7Side18.table 18 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨6389760,6422528,13107200,13139968,6209536,6258688⟩
noncomputable def cert1703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTXLYLLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1703 : PieceCert.flat 18 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood SqPack.T2.D7Side18.table 18 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨6389760,6422528,13107200,13139968,6160384,6258688⟩
theorem cut1704 : split 'T' box1704 = some (box1702, box1703) := by decide +kernel
theorem good1704 : RootGood SqPack.T2.D7Side18.table 18 box1704 := RootGood.of_split cut1704 good1702 good1703

noncomputable def box1705 : Box := ⟨6389760,6406144,13139968,13172736,6160384,6209536⟩
noncomputable def cert1705 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1705 : PieceCert.flat 18 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood SqPack.T2.D7Side18.table 18 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨6406144,6422528,13139968,13156352,6160384,6184960⟩
noncomputable def cert1706 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1706 : PieceCert.flat 18 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood SqPack.T2.D7Side18.table 18 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨6406144,6422528,13139968,13156352,6184960,6209536⟩
noncomputable def cert1707 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1707 : PieceCert.flat 18 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood SqPack.T2.D7Side18.table 18 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨6406144,6422528,13139968,13156352,6160384,6209536⟩
theorem cut1708 : split 'T' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood SqPack.T2.D7Side18.table 18 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨6406144,6422528,13156352,13172736,6160384,6209536⟩
noncomputable def cert1709 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1709 : PieceCert.flat 18 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood SqPack.T2.D7Side18.table 18 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨6406144,6422528,13139968,13172736,6160384,6209536⟩
theorem cut1710 : split 'Y' box1710 = some (box1708, box1709) := by decide +kernel
theorem good1710 : RootGood SqPack.T2.D7Side18.table 18 box1710 := RootGood.of_split cut1710 good1708 good1709

noncomputable def box1711 : Box := ⟨6389760,6422528,13139968,13172736,6160384,6209536⟩
theorem cut1711 : split 'X' box1711 = some (box1705, box1710) := by decide +kernel
theorem good1711 : RootGood SqPack.T2.D7Side18.table 18 box1711 := RootGood.of_split cut1711 good1705 good1710

noncomputable def box1712 : Box := ⟨6389760,6406144,13139968,13172736,6209536,6258688⟩
noncomputable def cert1712 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLXLYLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1712 : PieceCert.flat 18 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood SqPack.T2.D7Side18.table 18 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨6406144,6422528,13139968,13172736,6209536,6258688⟩
noncomputable def cert1713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXLYLTLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1713 : PieceCert.flat 18 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood SqPack.T2.D7Side18.table 18 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨6389760,6422528,13139968,13172736,6209536,6258688⟩
theorem cut1714 : split 'X' box1714 = some (box1712, box1713) := by decide +kernel
theorem good1714 : RootGood SqPack.T2.D7Side18.table 18 box1714 := RootGood.of_split cut1714 good1712 good1713

noncomputable def box1715 : Box := ⟨6389760,6422528,13139968,13172736,6160384,6258688⟩
theorem cut1715 : split 'T' box1715 = some (box1711, box1714) := by decide +kernel
theorem good1715 : RootGood SqPack.T2.D7Side18.table 18 box1715 := RootGood.of_split cut1715 good1711 good1714

noncomputable def box1716 : Box := ⟨6389760,6422528,13107200,13172736,6160384,6258688⟩
theorem cut1716 : split 'Y' box1716 = some (box1704, box1715) := by decide +kernel
theorem good1716 : RootGood SqPack.T2.D7Side18.table 18 box1716 := RootGood.of_split cut1716 good1704 good1715

noncomputable def box1717 : Box := ⟨6356992,6422528,13107200,13172736,6160384,6258688⟩
theorem cut1717 : split 'X' box1717 = some (box1701, box1716) := by decide +kernel
theorem good1717 : RootGood SqPack.T2.D7Side18.table 18 box1717 := RootGood.of_split cut1717 good1701 good1716

noncomputable def box1718 : Box := ⟨6356992,6389760,13107200,13139968,6258688,6356992⟩
noncomputable def cert1718 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1718 : PieceCert.flat 18 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood SqPack.T2.D7Side18.table 18 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨6356992,6389760,13139968,13172736,6258688,6307840⟩
noncomputable def cert1719 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1719 : PieceCert.flat 18 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood SqPack.T2.D7Side18.table 18 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨6356992,6389760,13139968,13172736,6307840,6356992⟩
noncomputable def cert1720 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLLYTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1720 : PieceCert.flat 18 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood SqPack.T2.D7Side18.table 18 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨6356992,6389760,13139968,13172736,6258688,6356992⟩
theorem cut1721 : split 'T' box1721 = some (box1719, box1720) := by decide +kernel
theorem good1721 : RootGood SqPack.T2.D7Side18.table 18 box1721 := RootGood.of_split cut1721 good1719 good1720

noncomputable def box1722 : Box := ⟨6356992,6389760,13107200,13172736,6258688,6356992⟩
theorem cut1722 : split 'Y' box1722 = some (box1718, box1721) := by decide +kernel
theorem good1722 : RootGood SqPack.T2.D7Side18.table 18 box1722 := RootGood.of_split cut1722 good1718 good1721

noncomputable def box1723 : Box := ⟨6389760,6406144,13107200,13139968,6258688,6307840⟩
noncomputable def cert1723 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1723 : PieceCert.flat 18 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood SqPack.T2.D7Side18.table 18 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨6406144,6422528,13107200,13139968,6258688,6307840⟩
noncomputable def cert1724 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1724 : PieceCert.flat 18 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood SqPack.T2.D7Side18.table 18 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨6389760,6422528,13107200,13139968,6258688,6307840⟩
theorem cut1725 : split 'X' box1725 = some (box1723, box1724) := by decide +kernel
theorem good1725 : RootGood SqPack.T2.D7Side18.table 18 box1725 := RootGood.of_split cut1725 good1723 good1724

noncomputable def box1726 : Box := ⟨6389760,6406144,13107200,13139968,6307840,6356992⟩
noncomputable def cert1726 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1726 : PieceCert.flat 18 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood SqPack.T2.D7Side18.table 18 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨6406144,6422528,13107200,13139968,6307840,6356992⟩
noncomputable def cert1727 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1727 : PieceCert.flat 18 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood SqPack.T2.D7Side18.table 18 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨6389760,6422528,13107200,13139968,6307840,6356992⟩
theorem cut1728 : split 'X' box1728 = some (box1726, box1727) := by decide +kernel
theorem good1728 : RootGood SqPack.T2.D7Side18.table 18 box1728 := RootGood.of_split cut1728 good1726 good1727

noncomputable def box1729 : Box := ⟨6389760,6422528,13107200,13139968,6258688,6356992⟩
theorem cut1729 : split 'T' box1729 = some (box1725, box1728) := by decide +kernel
theorem good1729 : RootGood SqPack.T2.D7Side18.table 18 box1729 := RootGood.of_split cut1729 good1725 good1728

noncomputable def box1730 : Box := ⟨6389760,6406144,13139968,13172736,6258688,6307840⟩
noncomputable def cert1730 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTLXLYLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1730 : PieceCert.flat 18 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood SqPack.T2.D7Side18.table 18 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨6406144,6422528,13139968,13172736,6258688,6307840⟩
noncomputable def cert1731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1731 : PieceCert.flat 18 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood SqPack.T2.D7Side18.table 18 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨6389760,6422528,13139968,13172736,6258688,6307840⟩
theorem cut1732 : split 'X' box1732 = some (box1730, box1731) := by decide +kernel
theorem good1732 : RootGood SqPack.T2.D7Side18.table 18 box1732 := RootGood.of_split cut1732 good1730 good1731

noncomputable def box1733 : Box := ⟨6389760,6422528,13139968,13172736,6307840,6356992⟩
noncomputable def cert1733 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1733 : PieceCert.flat 18 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood SqPack.T2.D7Side18.table 18 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨6389760,6422528,13139968,13172736,6258688,6356992⟩
theorem cut1734 : split 'T' box1734 = some (box1732, box1733) := by decide +kernel
theorem good1734 : RootGood SqPack.T2.D7Side18.table 18 box1734 := RootGood.of_split cut1734 good1732 good1733

noncomputable def box1735 : Box := ⟨6389760,6422528,13107200,13172736,6258688,6356992⟩
theorem cut1735 : split 'Y' box1735 = some (box1729, box1734) := by decide +kernel
theorem good1735 : RootGood SqPack.T2.D7Side18.table 18 box1735 := RootGood.of_split cut1735 good1729 good1734

noncomputable def box1736 : Box := ⟨6356992,6422528,13107200,13172736,6258688,6356992⟩
theorem cut1736 : split 'X' box1736 = some (box1722, box1735) := by decide +kernel
theorem good1736 : RootGood SqPack.T2.D7Side18.table 18 box1736 := RootGood.of_split cut1736 good1722 good1735

noncomputable def box1737 : Box := ⟨6356992,6422528,13107200,13172736,6160384,6356992⟩
theorem cut1737 : split 'T' box1737 = some (box1717, box1736) := by decide +kernel
theorem good1737 : RootGood SqPack.T2.D7Side18.table 18 box1737 := RootGood.of_split cut1737 good1717 good1736

noncomputable def box1738 : Box := ⟨6356992,6373376,13172736,13205504,6160384,6209536⟩
noncomputable def cert1738 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1738 : PieceCert.flat 18 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood SqPack.T2.D7Side18.table 18 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨6373376,6389760,13172736,13205504,6160384,6209536⟩
noncomputable def cert1739 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1739 : PieceCert.flat 18 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood SqPack.T2.D7Side18.table 18 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨6356992,6389760,13172736,13205504,6160384,6209536⟩
theorem cut1740 : split 'X' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood SqPack.T2.D7Side18.table 18 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨6356992,6373376,13172736,13189120,6209536,6258688⟩
noncomputable def cert1741 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1741 : PieceCert.flat 18 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood SqPack.T2.D7Side18.table 18 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨6356992,6373376,13189120,13205504,6209536,6258688⟩
noncomputable def cert1742 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTXLYLTLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1742 : PieceCert.flat 18 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood SqPack.T2.D7Side18.table 18 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨6356992,6373376,13172736,13205504,6209536,6258688⟩
theorem cut1743 : split 'Y' box1743 = some (box1741, box1742) := by decide +kernel
theorem good1743 : RootGood SqPack.T2.D7Side18.table 18 box1743 := RootGood.of_split cut1743 good1741 good1742

noncomputable def box1744 : Box := ⟨6373376,6389760,13172736,13205504,6209536,6258688⟩
noncomputable def cert1744 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1744 : PieceCert.flat 18 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood SqPack.T2.D7Side18.table 18 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨6356992,6389760,13172736,13205504,6209536,6258688⟩
theorem cut1745 : split 'X' box1745 = some (box1743, box1744) := by decide +kernel
theorem good1745 : RootGood SqPack.T2.D7Side18.table 18 box1745 := RootGood.of_split cut1745 good1743 good1744

noncomputable def box1746 : Box := ⟨6356992,6389760,13172736,13205504,6160384,6258688⟩
theorem cut1746 : split 'T' box1746 = some (box1740, box1745) := by decide +kernel
theorem good1746 : RootGood SqPack.T2.D7Side18.table 18 box1746 := RootGood.of_split cut1746 good1740 good1745

noncomputable def box1747 : Box := ⟨6356992,6389760,13205504,13238272,6160384,6209536⟩
noncomputable def cert1747 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLXLYLLTLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1747 : PieceCert.flat 18 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood SqPack.T2.D7Side18.table 18 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨6356992,6389760,13205504,13238272,6209536,6258688⟩
noncomputable def cert1748 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1748 : PieceCert.flat 18 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood SqPack.T2.D7Side18.table 18 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨6356992,6389760,13205504,13238272,6160384,6258688⟩
theorem cut1749 : split 'T' box1749 = some (box1747, box1748) := by decide +kernel
theorem good1749 : RootGood SqPack.T2.D7Side18.table 18 box1749 := RootGood.of_split cut1749 good1747 good1748

noncomputable def box1750 : Box := ⟨6356992,6389760,13172736,13238272,6160384,6258688⟩
theorem cut1750 : split 'Y' box1750 = some (box1746, box1749) := by decide +kernel
theorem good1750 : RootGood SqPack.T2.D7Side18.table 18 box1750 := RootGood.of_split cut1750 good1746 good1749

noncomputable def box1751 : Box := ⟨6389760,6422528,13172736,13238272,6160384,6258688⟩
noncomputable def cert1751 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1751 : PieceCert.flat 18 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood SqPack.T2.D7Side18.table 18 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨6356992,6422528,13172736,13238272,6160384,6258688⟩
theorem cut1752 : split 'X' box1752 = some (box1750, box1751) := by decide +kernel
theorem good1752 : RootGood SqPack.T2.D7Side18.table 18 box1752 := RootGood.of_split cut1752 good1750 good1751

noncomputable def box1753 : Box := ⟨6356992,6389760,13172736,13205504,6258688,6356992⟩
noncomputable def cert1753 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLLXYLTLXLYLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1753 : PieceCert.flat 18 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood SqPack.T2.D7Side18.table 18 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨6356992,6389760,13205504,13238272,6258688,6356992⟩
noncomputable def cert1754 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1754 : PieceCert.flat 18 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood SqPack.T2.D7Side18.table 18 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨6356992,6389760,13172736,13238272,6258688,6356992⟩
theorem cut1755 : split 'Y' box1755 = some (box1753, box1754) := by decide +kernel
theorem good1755 : RootGood SqPack.T2.D7Side18.table 18 box1755 := RootGood.of_split cut1755 good1753 good1754

noncomputable def box1756 : Box := ⟨6389760,6422528,13172736,13238272,6258688,6356992⟩
noncomputable def cert1756 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1756 : PieceCert.flat 18 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood SqPack.T2.D7Side18.table 18 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨6356992,6422528,13172736,13238272,6258688,6356992⟩
theorem cut1757 : split 'X' box1757 = some (box1755, box1756) := by decide +kernel
theorem good1757 : RootGood SqPack.T2.D7Side18.table 18 box1757 := RootGood.of_split cut1757 good1755 good1756

noncomputable def box1758 : Box := ⟨6356992,6422528,13172736,13238272,6160384,6356992⟩
theorem cut1758 : split 'T' box1758 = some (box1752, box1757) := by decide +kernel
theorem good1758 : RootGood SqPack.T2.D7Side18.table 18 box1758 := RootGood.of_split cut1758 good1752 good1757

noncomputable def box1759 : Box := ⟨6356992,6422528,13107200,13238272,6160384,6356992⟩
theorem cut1759 : split 'Y' box1759 = some (box1737, box1758) := by decide +kernel
theorem good1759 : RootGood SqPack.T2.D7Side18.table 18 box1759 := RootGood.of_split cut1759 good1737 good1758

noncomputable def box1760 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6356992⟩
theorem cut1760 : split 'X' box1760 = some (box1700, box1759) := by decide +kernel
theorem good1760 : RootGood SqPack.T2.D7Side18.table 18 box1760 := RootGood.of_split cut1760 good1700 good1759

noncomputable def box1761 : Box := ⟨6291456,6356992,13107200,13172736,6356992,6455296⟩
noncomputable def cert1761 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1761 : PieceCert.flat 18 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood SqPack.T2.D7Side18.table 18 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨6291456,6324224,13107200,13172736,6455296,6553600⟩
noncomputable def cert1762 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1762 : PieceCert.flat 18 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood SqPack.T2.D7Side18.table 18 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨6324224,6356992,13107200,13139968,6455296,6553600⟩
noncomputable def cert1763 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1763 : PieceCert.flat 18 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood SqPack.T2.D7Side18.table 18 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨6324224,6356992,13139968,13172736,6455296,6504448⟩
noncomputable def cert1764 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1764 : PieceCert.flat 18 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood SqPack.T2.D7Side18.table 18 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨6324224,6340608,13139968,13172736,6504448,6553600⟩
noncomputable def cert1765 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1765 : PieceCert.flat 18 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood SqPack.T2.D7Side18.table 18 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨6340608,6356992,13139968,13172736,6504448,6553600⟩
noncomputable def cert1766 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1766 : PieceCert.flat 18 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood SqPack.T2.D7Side18.table 18 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨6324224,6356992,13139968,13172736,6504448,6553600⟩
theorem cut1767 : split 'X' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood SqPack.T2.D7Side18.table 18 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨6324224,6356992,13139968,13172736,6455296,6553600⟩
theorem cut1768 : split 'T' box1768 = some (box1764, box1767) := by decide +kernel
theorem good1768 : RootGood SqPack.T2.D7Side18.table 18 box1768 := RootGood.of_split cut1768 good1764 good1767

noncomputable def box1769 : Box := ⟨6324224,6356992,13107200,13172736,6455296,6553600⟩
theorem cut1769 : split 'Y' box1769 = some (box1763, box1768) := by decide +kernel
theorem good1769 : RootGood SqPack.T2.D7Side18.table 18 box1769 := RootGood.of_split cut1769 good1763 good1768

noncomputable def box1770 : Box := ⟨6291456,6356992,13107200,13172736,6455296,6553600⟩
theorem cut1770 : split 'X' box1770 = some (box1762, box1769) := by decide +kernel
theorem good1770 : RootGood SqPack.T2.D7Side18.table 18 box1770 := RootGood.of_split cut1770 good1762 good1769

noncomputable def box1771 : Box := ⟨6291456,6356992,13107200,13172736,6356992,6553600⟩
theorem cut1771 : split 'T' box1771 = some (box1761, box1770) := by decide +kernel
theorem good1771 : RootGood SqPack.T2.D7Side18.table 18 box1771 := RootGood.of_split cut1771 good1761 good1770

noncomputable def box1772 : Box := ⟨6291456,6324224,13172736,13238272,6356992,6455296⟩
noncomputable def cert1772 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1772 : PieceCert.flat 18 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood SqPack.T2.D7Side18.table 18 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨6324224,6340608,13172736,13205504,6356992,6406144⟩
noncomputable def cert1773 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLLXLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1773 : PieceCert.flat 18 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood SqPack.T2.D7Side18.table 18 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨6340608,6356992,13172736,13205504,6356992,6406144⟩
noncomputable def cert1774 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1774 : PieceCert.flat 18 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood SqPack.T2.D7Side18.table 18 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨6324224,6356992,13172736,13205504,6356992,6406144⟩
theorem cut1775 : split 'X' box1775 = some (box1773, box1774) := by decide +kernel
theorem good1775 : RootGood SqPack.T2.D7Side18.table 18 box1775 := RootGood.of_split cut1775 good1773 good1774

noncomputable def box1776 : Box := ⟨6324224,6340608,13172736,13189120,6406144,6455296⟩
noncomputable def cert1776 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1776 : PieceCert.flat 18 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood SqPack.T2.D7Side18.table 18 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨6324224,6340608,13189120,13205504,6406144,6455296⟩
noncomputable def cert1777 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1777 : PieceCert.flat 18 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood SqPack.T2.D7Side18.table 18 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨6324224,6340608,13172736,13205504,6406144,6455296⟩
theorem cut1778 : split 'Y' box1778 = some (box1776, box1777) := by decide +kernel
theorem good1778 : RootGood SqPack.T2.D7Side18.table 18 box1778 := RootGood.of_split cut1778 good1776 good1777

noncomputable def box1779 : Box := ⟨6340608,6356992,13172736,13205504,6406144,6455296⟩
noncomputable def cert1779 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1779 : PieceCert.flat 18 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood SqPack.T2.D7Side18.table 18 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨6324224,6356992,13172736,13205504,6406144,6455296⟩
theorem cut1780 : split 'X' box1780 = some (box1778, box1779) := by decide +kernel
theorem good1780 : RootGood SqPack.T2.D7Side18.table 18 box1780 := RootGood.of_split cut1780 good1778 good1779

noncomputable def box1781 : Box := ⟨6324224,6356992,13172736,13205504,6356992,6455296⟩
theorem cut1781 : split 'T' box1781 = some (box1775, box1780) := by decide +kernel
theorem good1781 : RootGood SqPack.T2.D7Side18.table 18 box1781 := RootGood.of_split cut1781 good1775 good1780

noncomputable def box1782 : Box := ⟨6324224,6356992,13205504,13238272,6356992,6455296⟩
noncomputable def cert1782 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1782 : PieceCert.flat 18 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood SqPack.T2.D7Side18.table 18 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨6324224,6356992,13172736,13238272,6356992,6455296⟩
theorem cut1783 : split 'Y' box1783 = some (box1781, box1782) := by decide +kernel
theorem good1783 : RootGood SqPack.T2.D7Side18.table 18 box1783 := RootGood.of_split cut1783 good1781 good1782

noncomputable def box1784 : Box := ⟨6291456,6356992,13172736,13238272,6356992,6455296⟩
theorem cut1784 : split 'X' box1784 = some (box1772, box1783) := by decide +kernel
theorem good1784 : RootGood SqPack.T2.D7Side18.table 18 box1784 := RootGood.of_split cut1784 good1772 good1783

noncomputable def box1785 : Box := ⟨6291456,6324224,13172736,13238272,6455296,6553600⟩
noncomputable def cert1785 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1785 : PieceCert.flat 18 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood SqPack.T2.D7Side18.table 18 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨6324224,6356992,13172736,13205504,6455296,6504448⟩
noncomputable def cert1786 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLYLLTXLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1786 : PieceCert.flat 18 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood SqPack.T2.D7Side18.table 18 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨6324224,6356992,13172736,13205504,6504448,6553600⟩
noncomputable def cert1787 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1787 : PieceCert.flat 18 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood SqPack.T2.D7Side18.table 18 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨6324224,6356992,13172736,13205504,6455296,6553600⟩
theorem cut1788 : split 'T' box1788 = some (box1786, box1787) := by decide +kernel
theorem good1788 : RootGood SqPack.T2.D7Side18.table 18 box1788 := RootGood.of_split cut1788 good1786 good1787

noncomputable def box1789 : Box := ⟨6324224,6356992,13205504,13238272,6455296,6553600⟩
noncomputable def cert1789 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1789 : PieceCert.flat 18 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood SqPack.T2.D7Side18.table 18 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨6324224,6356992,13172736,13238272,6455296,6553600⟩
theorem cut1790 : split 'Y' box1790 = some (box1788, box1789) := by decide +kernel
theorem good1790 : RootGood SqPack.T2.D7Side18.table 18 box1790 := RootGood.of_split cut1790 good1788 good1789

noncomputable def box1791 : Box := ⟨6291456,6356992,13172736,13238272,6455296,6553600⟩
theorem cut1791 : split 'X' box1791 = some (box1785, box1790) := by decide +kernel
theorem good1791 : RootGood SqPack.T2.D7Side18.table 18 box1791 := RootGood.of_split cut1791 good1785 good1790

noncomputable def box1792 : Box := ⟨6291456,6356992,13172736,13238272,6356992,6553600⟩
theorem cut1792 : split 'T' box1792 = some (box1784, box1791) := by decide +kernel
theorem good1792 : RootGood SqPack.T2.D7Side18.table 18 box1792 := RootGood.of_split cut1792 good1784 good1791

noncomputable def box1793 : Box := ⟨6291456,6356992,13107200,13238272,6356992,6553600⟩
theorem cut1793 : split 'Y' box1793 = some (box1771, box1792) := by decide +kernel
theorem good1793 : RootGood SqPack.T2.D7Side18.table 18 box1793 := RootGood.of_split cut1793 good1771 good1792

noncomputable def box1794 : Box := ⟨6356992,6389760,13107200,13139968,6356992,6455296⟩
noncomputable def cert1794 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1794 : PieceCert.flat 18 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood SqPack.T2.D7Side18.table 18 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨6356992,6389760,13139968,13172736,6356992,6406144⟩
noncomputable def cert1795 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLLLYTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1795 : PieceCert.flat 18 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood SqPack.T2.D7Side18.table 18 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨6356992,6389760,13139968,13172736,6406144,6455296⟩
noncomputable def cert1796 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1796 : PieceCert.flat 18 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood SqPack.T2.D7Side18.table 18 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨6356992,6389760,13139968,13172736,6356992,6455296⟩
theorem cut1797 : split 'T' box1797 = some (box1795, box1796) := by decide +kernel
theorem good1797 : RootGood SqPack.T2.D7Side18.table 18 box1797 := RootGood.of_split cut1797 good1795 good1796

noncomputable def box1798 : Box := ⟨6356992,6389760,13107200,13172736,6356992,6455296⟩
theorem cut1798 : split 'Y' box1798 = some (box1794, box1797) := by decide +kernel
theorem good1798 : RootGood SqPack.T2.D7Side18.table 18 box1798 := RootGood.of_split cut1798 good1794 good1797

noncomputable def box1799 : Box := ⟨6389760,6422528,13107200,13139968,6356992,6406144⟩
noncomputable def cert1799 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLLTXYLTXLYLLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1799 : PieceCert.flat 18 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood SqPack.T2.D7Side18.table 18 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨6389760,6422528,13107200,13139968,6406144,6455296⟩
noncomputable def cert1800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1800 : PieceCert.flat 18 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood SqPack.T2.D7Side18.table 18 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨6389760,6422528,13107200,13139968,6356992,6455296⟩
theorem cut1801 : split 'T' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood SqPack.T2.D7Side18.table 18 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨6389760,6422528,13139968,13172736,6356992,6455296⟩
noncomputable def cert1802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1802 : PieceCert.flat 18 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood SqPack.T2.D7Side18.table 18 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨6389760,6422528,13107200,13172736,6356992,6455296⟩
theorem cut1803 : split 'Y' box1803 = some (box1801, box1802) := by decide +kernel
theorem good1803 : RootGood SqPack.T2.D7Side18.table 18 box1803 := RootGood.of_split cut1803 good1801 good1802

noncomputable def box1804 : Box := ⟨6356992,6422528,13107200,13172736,6356992,6455296⟩
theorem cut1804 : split 'X' box1804 = some (box1798, box1803) := by decide +kernel
theorem good1804 : RootGood SqPack.T2.D7Side18.table 18 box1804 := RootGood.of_split cut1804 good1798 good1803

noncomputable def box1805 : Box := ⟨6356992,6389760,13107200,13139968,6455296,6504448⟩
noncomputable def cert1805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1805 : PieceCert.flat 18 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood SqPack.T2.D7Side18.table 18 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨6356992,6389760,13107200,13139968,6504448,6553600⟩
noncomputable def cert1806 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1806 : PieceCert.flat 18 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood SqPack.T2.D7Side18.table 18 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨6356992,6389760,13107200,13139968,6455296,6553600⟩
theorem cut1807 : split 'T' box1807 = some (box1805, box1806) := by decide +kernel
theorem good1807 : RootGood SqPack.T2.D7Side18.table 18 box1807 := RootGood.of_split cut1807 good1805 good1806

noncomputable def box1808 : Box := ⟨6356992,6389760,13139968,13172736,6455296,6553600⟩
noncomputable def cert1808 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1808 : PieceCert.flat 18 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood SqPack.T2.D7Side18.table 18 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨6356992,6389760,13107200,13172736,6455296,6553600⟩
theorem cut1809 : split 'Y' box1809 = some (box1807, box1808) := by decide +kernel
theorem good1809 : RootGood SqPack.T2.D7Side18.table 18 box1809 := RootGood.of_split cut1809 good1807 good1808

noncomputable def box1810 : Box := ⟨6389760,6422528,13107200,13172736,6455296,6553600⟩
noncomputable def cert1810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1810 : PieceCert.flat 18 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood SqPack.T2.D7Side18.table 18 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨6356992,6422528,13107200,13172736,6455296,6553600⟩
theorem cut1811 : split 'X' box1811 = some (box1809, box1810) := by decide +kernel
theorem good1811 : RootGood SqPack.T2.D7Side18.table 18 box1811 := RootGood.of_split cut1811 good1809 good1810

noncomputable def box1812 : Box := ⟨6356992,6422528,13107200,13172736,6356992,6553600⟩
theorem cut1812 : split 'T' box1812 = some (box1804, box1811) := by decide +kernel
theorem good1812 : RootGood SqPack.T2.D7Side18.table 18 box1812 := RootGood.of_split cut1812 good1804 good1811

noncomputable def box1813 : Box := ⟨6356992,6422528,13172736,13238272,6356992,6553600⟩
noncomputable def cert1813 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1813 : PieceCert.flat 18 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood SqPack.T2.D7Side18.table 18 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨6356992,6422528,13107200,13238272,6356992,6553600⟩
theorem cut1814 : split 'Y' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood SqPack.T2.D7Side18.table 18 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨6291456,6422528,13107200,13238272,6356992,6553600⟩
theorem cut1815 : split 'X' box1815 = some (box1793, box1814) := by decide +kernel
theorem good1815 : RootGood SqPack.T2.D7Side18.table 18 box1815 := RootGood.of_split cut1815 good1793 good1814

noncomputable def box1816 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6553600⟩
theorem cut1816 : split 'T' box1816 = some (box1760, box1815) := by decide +kernel
theorem good1816 : RootGood SqPack.T2.D7Side18.table 18 box1816 := RootGood.of_split cut1816 good1760 good1815

noncomputable def box1817 : Box := ⟨6291456,6356992,13238272,13369344,6160384,6356992⟩
noncomputable def cert1817 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1817 : PieceCert.flat 18 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood SqPack.T2.D7Side18.table 18 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨6356992,6422528,13238272,13303808,6160384,6356992⟩
noncomputable def cert1818 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYTXLYLLLLLXLYLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1818 : PieceCert.flat 18 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood SqPack.T2.D7Side18.table 18 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨6356992,6422528,13303808,13369344,6160384,6356992⟩
noncomputable def cert1819 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 3, 5, 2, 2, 0, 6, 2, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1819 : PieceCert.flat 18 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood SqPack.T2.D7Side18.table 18 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨6356992,6422528,13238272,13369344,6160384,6356992⟩
theorem cut1820 : split 'Y' box1820 = some (box1818, box1819) := by decide +kernel
theorem good1820 : RootGood SqPack.T2.D7Side18.table 18 box1820 := RootGood.of_split cut1820 good1818 good1819

noncomputable def box1821 : Box := ⟨6291456,6422528,13238272,13369344,6160384,6356992⟩
theorem cut1821 : split 'X' box1821 = some (box1817, box1820) := by decide +kernel
theorem good1821 : RootGood SqPack.T2.D7Side18.table 18 box1821 := RootGood.of_split cut1821 good1817 good1820

noncomputable def box1822 : Box := ⟨6291456,6422528,13238272,13369344,6356992,6553600⟩
noncomputable def cert1822 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "XLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1822 : PieceCert.flat 18 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood SqPack.T2.D7Side18.table 18 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨6291456,6422528,13238272,13369344,6160384,6553600⟩
theorem cut1823 : split 'T' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood SqPack.T2.D7Side18.table 18 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨6291456,6422528,13107200,13369344,6160384,6553600⟩
theorem cut1824 : split 'Y' box1824 = some (box1816, box1823) := by decide +kernel
theorem good1824 : RootGood SqPack.T2.D7Side18.table 18 box1824 := RootGood.of_split cut1824 good1816 good1823

noncomputable def box1825 : Box := ⟨6422528,6438912,13107200,13123584,6160384,6209536⟩
noncomputable def cert1825 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1825 : PieceCert.flat 18 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood SqPack.T2.D7Side18.table 18 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨6422528,6438912,13123584,13139968,6160384,6209536⟩
noncomputable def cert1826 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1826 : PieceCert.flat 18 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood SqPack.T2.D7Side18.table 18 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨6422528,6438912,13107200,13139968,6160384,6209536⟩
theorem cut1827 : split 'Y' box1827 = some (box1825, box1826) := by decide +kernel
theorem good1827 : RootGood SqPack.T2.D7Side18.table 18 box1827 := RootGood.of_split cut1827 good1825 good1826

noncomputable def box1828 : Box := ⟨6438912,6455296,13107200,13139968,6160384,6209536⟩
noncomputable def cert1828 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1828 : PieceCert.flat 18 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood SqPack.T2.D7Side18.table 18 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨6422528,6455296,13107200,13139968,6160384,6209536⟩
theorem cut1829 : split 'X' box1829 = some (box1827, box1828) := by decide +kernel
theorem good1829 : RootGood SqPack.T2.D7Side18.table 18 box1829 := RootGood.of_split cut1829 good1827 good1828

noncomputable def box1830 : Box := ⟨6422528,6455296,13107200,13139968,6209536,6258688⟩
noncomputable def cert1830 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1830 : PieceCert.flat 18 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood SqPack.T2.D7Side18.table 18 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨6422528,6455296,13107200,13139968,6160384,6258688⟩
theorem cut1831 : split 'T' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood SqPack.T2.D7Side18.table 18 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨6422528,6455296,13139968,13172736,6160384,6258688⟩
noncomputable def cert1832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1832 : PieceCert.flat 18 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood SqPack.T2.D7Side18.table 18 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨6422528,6455296,13107200,13172736,6160384,6258688⟩
theorem cut1833 : split 'Y' box1833 = some (box1831, box1832) := by decide +kernel
theorem good1833 : RootGood SqPack.T2.D7Side18.table 18 box1833 := RootGood.of_split cut1833 good1831 good1832

noncomputable def box1834 : Box := ⟨6455296,6488064,13107200,13172736,6160384,6258688⟩
noncomputable def cert1834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1834 : PieceCert.flat 18 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood SqPack.T2.D7Side18.table 18 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨6422528,6488064,13107200,13172736,6160384,6258688⟩
theorem cut1835 : split 'X' box1835 = some (box1833, box1834) := by decide +kernel
theorem good1835 : RootGood SqPack.T2.D7Side18.table 18 box1835 := RootGood.of_split cut1835 good1833 good1834

noncomputable def box1836 : Box := ⟨6422528,6488064,13107200,13172736,6258688,6356992⟩
noncomputable def cert1836 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1836 : PieceCert.flat 18 hs vs cert1836 box1836 = true := by decide +kernel
theorem good1836 : RootGood SqPack.T2.D7Side18.table 18 box1836 := PieceCert.flat_good hsPart vsPart cert1836 box1836 ok1836

noncomputable def box1837 : Box := ⟨6422528,6488064,13107200,13172736,6160384,6356992⟩
theorem cut1837 : split 'T' box1837 = some (box1835, box1836) := by decide +kernel
theorem good1837 : RootGood SqPack.T2.D7Side18.table 18 box1837 := RootGood.of_split cut1837 good1835 good1836

noncomputable def box1838 : Box := ⟨6422528,6488064,13172736,13238272,6160384,6356992⟩
noncomputable def cert1838 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1838 : PieceCert.flat 18 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood SqPack.T2.D7Side18.table 18 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨6422528,6488064,13107200,13238272,6160384,6356992⟩
theorem cut1839 : split 'Y' box1839 = some (box1837, box1838) := by decide +kernel
theorem good1839 : RootGood SqPack.T2.D7Side18.table 18 box1839 := RootGood.of_split cut1839 good1837 good1838

noncomputable def box1840 : Box := ⟨6488064,6553600,13107200,13238272,6160384,6356992⟩
noncomputable def cert1840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1840 : PieceCert.flat 18 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood SqPack.T2.D7Side18.table 18 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨6422528,6553600,13107200,13238272,6160384,6356992⟩
theorem cut1841 : split 'X' box1841 = some (box1839, box1840) := by decide +kernel
theorem good1841 : RootGood SqPack.T2.D7Side18.table 18 box1841 := RootGood.of_split cut1841 good1839 good1840

noncomputable def box1842 : Box := ⟨6422528,6553600,13107200,13238272,6356992,6553600⟩
noncomputable def cert1842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1842 : PieceCert.flat 18 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood SqPack.T2.D7Side18.table 18 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨6422528,6553600,13107200,13238272,6160384,6553600⟩
theorem cut1843 : split 'T' box1843 = some (box1841, box1842) := by decide +kernel
theorem good1843 : RootGood SqPack.T2.D7Side18.table 18 box1843 := RootGood.of_split cut1843 good1841 good1842

noncomputable def box1844 : Box := ⟨6422528,6553600,13238272,13369344,6160384,6553600⟩
noncomputable def cert1844 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1844 : PieceCert.flat 18 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood SqPack.T2.D7Side18.table 18 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨6422528,6553600,13107200,13369344,6160384,6553600⟩
theorem cut1845 : split 'Y' box1845 = some (box1843, box1844) := by decide +kernel
theorem good1845 : RootGood SqPack.T2.D7Side18.table 18 box1845 := RootGood.of_split cut1845 good1843 good1844

noncomputable def box1846 : Box := ⟨6291456,6553600,13107200,13369344,6160384,6553600⟩
theorem cut1846 : split 'X' box1846 = some (box1824, box1845) := by decide +kernel
theorem good1846 : RootGood SqPack.T2.D7Side18.table 18 box1846 := RootGood.of_split cut1846 good1824 good1845

noncomputable def box1847 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6553600⟩
theorem cut1847 : split 'T' box1847 = some (box1641, box1846) := by decide +kernel
theorem good1847 : RootGood SqPack.T2.D7Side18.table 18 box1847 := RootGood.of_split cut1847 good1641 good1846

noncomputable def box1848 : Box := ⟨6291456,6553600,13369344,13631488,5767168,6553600⟩
noncomputable def cert1848 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 3, 0],
  "TXLYTXLYTXLLXLLLXLYTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1848 : PieceCert.flat 18 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood SqPack.T2.D7Side18.table 18 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨6291456,6553600,13107200,13631488,5767168,6553600⟩
theorem cut1849 : split 'Y' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood SqPack.T2.D7Side18.table 18 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨6553600,6815744,13107200,13369344,5767168,6553600⟩
noncomputable def cert1850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXYLLLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1850 : PieceCert.flat 18 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood SqPack.T2.D7Side18.table 18 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨6553600,6815744,13369344,13631488,5767168,6553600⟩
noncomputable def cert1851 : PieceCert := ⟨[4, 0, 0, 5, 2, 2, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 3, 0],
  "TXYLLYLTLLXYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1851 : PieceCert.flat 18 hs vs cert1851 box1851 = true := by decide +kernel
theorem good1851 : RootGood SqPack.T2.D7Side18.table 18 box1851 := PieceCert.flat_good hsPart vsPart cert1851 box1851 ok1851

noncomputable def box1852 : Box := ⟨6553600,6815744,13107200,13631488,5767168,6553600⟩
theorem cut1852 : split 'Y' box1852 = some (box1850, box1851) := by decide +kernel
theorem good1852 : RootGood SqPack.T2.D7Side18.table 18 box1852 := RootGood.of_split cut1852 good1850 good1851

noncomputable def box1853 : Box := ⟨6291456,6815744,13107200,13631488,5767168,6553600⟩
theorem cut1853 : split 'X' box1853 = some (box1849, box1852) := by decide +kernel
theorem good1853 : RootGood SqPack.T2.D7Side18.table 18 box1853 := RootGood.of_split cut1853 good1849 good1852

noncomputable def box1854 : Box := ⟨6291456,6324224,13107200,13172736,6553600,6651904⟩
noncomputable def cert1854 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1854 : PieceCert.flat 18 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood SqPack.T2.D7Side18.table 18 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨6324224,6356992,13107200,13139968,6553600,6651904⟩
noncomputable def cert1855 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1855 : PieceCert.flat 18 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood SqPack.T2.D7Side18.table 18 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨6324224,6356992,13139968,13172736,6553600,6602752⟩
noncomputable def cert1856 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLLXYLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1856 : PieceCert.flat 18 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood SqPack.T2.D7Side18.table 18 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨6324224,6356992,13139968,13172736,6602752,6651904⟩
noncomputable def cert1857 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLXLLXLYLLTXYTLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1857 : PieceCert.flat 18 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood SqPack.T2.D7Side18.table 18 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨6324224,6356992,13139968,13172736,6553600,6651904⟩
theorem cut1858 : split 'T' box1858 = some (box1856, box1857) := by decide +kernel
theorem good1858 : RootGood SqPack.T2.D7Side18.table 18 box1858 := RootGood.of_split cut1858 good1856 good1857

noncomputable def box1859 : Box := ⟨6324224,6356992,13107200,13172736,6553600,6651904⟩
theorem cut1859 : split 'Y' box1859 = some (box1855, box1858) := by decide +kernel
theorem good1859 : RootGood SqPack.T2.D7Side18.table 18 box1859 := RootGood.of_split cut1859 good1855 good1858

noncomputable def box1860 : Box := ⟨6291456,6356992,13107200,13172736,6553600,6651904⟩
theorem cut1860 : split 'X' box1860 = some (box1854, box1859) := by decide +kernel
theorem good1860 : RootGood SqPack.T2.D7Side18.table 18 box1860 := RootGood.of_split cut1860 good1854 good1859

noncomputable def box1861 : Box := ⟨6291456,6324224,13107200,13172736,6651904,6750208⟩
noncomputable def cert1861 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1861 : PieceCert.flat 18 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood SqPack.T2.D7Side18.table 18 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨6324224,6356992,13107200,13139968,6651904,6750208⟩
noncomputable def cert1862 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "TXYLTLLYLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1862 : PieceCert.flat 18 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood SqPack.T2.D7Side18.table 18 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨6324224,6356992,13139968,13172736,6651904,6701056⟩
noncomputable def cert1863 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1863 : PieceCert.flat 18 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood SqPack.T2.D7Side18.table 18 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨6324224,6340608,13139968,13172736,6701056,6750208⟩
noncomputable def cert1864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "YTXYTXLYLLXLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1864 : PieceCert.flat 18 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood SqPack.T2.D7Side18.table 18 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨6340608,6356992,13139968,13172736,6701056,6750208⟩
noncomputable def cert1865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1865 : PieceCert.flat 18 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood SqPack.T2.D7Side18.table 18 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨6324224,6356992,13139968,13172736,6701056,6750208⟩
theorem cut1866 : split 'X' box1866 = some (box1864, box1865) := by decide +kernel
theorem good1866 : RootGood SqPack.T2.D7Side18.table 18 box1866 := RootGood.of_split cut1866 good1864 good1865

noncomputable def box1867 : Box := ⟨6324224,6356992,13139968,13172736,6651904,6750208⟩
theorem cut1867 : split 'T' box1867 = some (box1863, box1866) := by decide +kernel
theorem good1867 : RootGood SqPack.T2.D7Side18.table 18 box1867 := RootGood.of_split cut1867 good1863 good1866

noncomputable def box1868 : Box := ⟨6324224,6356992,13107200,13172736,6651904,6750208⟩
theorem cut1868 : split 'Y' box1868 = some (box1862, box1867) := by decide +kernel
theorem good1868 : RootGood SqPack.T2.D7Side18.table 18 box1868 := RootGood.of_split cut1868 good1862 good1867

noncomputable def box1869 : Box := ⟨6291456,6356992,13107200,13172736,6651904,6750208⟩
theorem cut1869 : split 'X' box1869 = some (box1861, box1868) := by decide +kernel
theorem good1869 : RootGood SqPack.T2.D7Side18.table 18 box1869 := RootGood.of_split cut1869 good1861 good1868

noncomputable def box1870 : Box := ⟨6291456,6356992,13107200,13172736,6553600,6750208⟩
theorem cut1870 : split 'T' box1870 = some (box1860, box1869) := by decide +kernel
theorem good1870 : RootGood SqPack.T2.D7Side18.table 18 box1870 := RootGood.of_split cut1870 good1860 good1869

noncomputable def box1871 : Box := ⟨6291456,6356992,13172736,13238272,6553600,6750208⟩
noncomputable def cert1871 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "TXLYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1871 : PieceCert.flat 18 hs vs cert1871 box1871 = true := by decide +kernel
theorem good1871 : RootGood SqPack.T2.D7Side18.table 18 box1871 := PieceCert.flat_good hsPart vsPart cert1871 box1871 ok1871

noncomputable def box1872 : Box := ⟨6291456,6356992,13107200,13238272,6553600,6750208⟩
theorem cut1872 : split 'Y' box1872 = some (box1870, box1871) := by decide +kernel
theorem good1872 : RootGood SqPack.T2.D7Side18.table 18 box1872 := RootGood.of_split cut1872 good1870 good1871

noncomputable def box1873 : Box := ⟨6356992,6422528,13107200,13238272,6553600,6750208⟩
noncomputable def cert1873 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXYLLLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1873 : PieceCert.flat 18 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood SqPack.T2.D7Side18.table 18 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨6291456,6422528,13107200,13238272,6553600,6750208⟩
theorem cut1874 : split 'X' box1874 = some (box1872, box1873) := by decide +kernel
theorem good1874 : RootGood SqPack.T2.D7Side18.table 18 box1874 := RootGood.of_split cut1874 good1872 good1873

noncomputable def box1875 : Box := ⟨6291456,6356992,13107200,13172736,6750208,6848512⟩
noncomputable def cert1875 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "XYTLXLYLTLLLYTLLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1875 : PieceCert.flat 18 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood SqPack.T2.D7Side18.table 18 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨6291456,6356992,13107200,13172736,6848512,6946816⟩
noncomputable def cert1876 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "XYTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1876 : PieceCert.flat 18 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood SqPack.T2.D7Side18.table 18 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨6291456,6356992,13107200,13172736,6750208,6946816⟩
theorem cut1877 : split 'T' box1877 = some (box1875, box1876) := by decide +kernel
theorem good1877 : RootGood SqPack.T2.D7Side18.table 18 box1877 := RootGood.of_split cut1877 good1875 good1876

noncomputable def box1878 : Box := ⟨6291456,6356992,13172736,13238272,6750208,6946816⟩
noncomputable def cert1878 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1878 : PieceCert.flat 18 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood SqPack.T2.D7Side18.table 18 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨6291456,6356992,13107200,13238272,6750208,6946816⟩
theorem cut1879 : split 'Y' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood SqPack.T2.D7Side18.table 18 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨6356992,6422528,13107200,13238272,6750208,6946816⟩
noncomputable def cert1880 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "YLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1880 : PieceCert.flat 18 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood SqPack.T2.D7Side18.table 18 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨6291456,6422528,13107200,13238272,6750208,6946816⟩
theorem cut1881 : split 'X' box1881 = some (box1879, box1880) := by decide +kernel
theorem good1881 : RootGood SqPack.T2.D7Side18.table 18 box1881 := RootGood.of_split cut1881 good1879 good1880

noncomputable def box1882 : Box := ⟨6291456,6422528,13107200,13238272,6553600,6946816⟩
theorem cut1882 : split 'T' box1882 = some (box1874, box1881) := by decide +kernel
theorem good1882 : RootGood SqPack.T2.D7Side18.table 18 box1882 := RootGood.of_split cut1882 good1874 good1881

noncomputable def box1883 : Box := ⟨6291456,6422528,13238272,13369344,6553600,6946816⟩
noncomputable def cert1883 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 2, 0, 5, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1883 : PieceCert.flat 18 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood SqPack.T2.D7Side18.table 18 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨6291456,6422528,13107200,13369344,6553600,6946816⟩
theorem cut1884 : split 'Y' box1884 = some (box1882, box1883) := by decide +kernel
theorem good1884 : RootGood SqPack.T2.D7Side18.table 18 box1884 := RootGood.of_split cut1884 good1882 good1883

noncomputable def box1885 : Box := ⟨6422528,6553600,13107200,13369344,6553600,6946816⟩
noncomputable def cert1885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "YTLLTXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1885 : PieceCert.flat 18 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood SqPack.T2.D7Side18.table 18 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨6291456,6553600,13107200,13369344,6553600,6946816⟩
theorem cut1886 : split 'X' box1886 = some (box1884, box1885) := by decide +kernel
theorem good1886 : RootGood SqPack.T2.D7Side18.table 18 box1886 := RootGood.of_split cut1886 good1884 good1885

noncomputable def box1887 : Box := ⟨6291456,6422528,13107200,13238272,6946816,7143424⟩
noncomputable def cert1887 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "XYTXLYTXLLXLYLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1887 : PieceCert.flat 18 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood SqPack.T2.D7Side18.table 18 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨6291456,6422528,13107200,13238272,7143424,7340032⟩
noncomputable def cert1888 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 2, 0, 4],
  "XLYTXYTXLLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1888 : PieceCert.flat 18 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood SqPack.T2.D7Side18.table 18 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨6291456,6422528,13107200,13238272,6946816,7340032⟩
theorem cut1889 : split 'T' box1889 = some (box1887, box1888) := by decide +kernel
theorem good1889 : RootGood SqPack.T2.D7Side18.table 18 box1889 := RootGood.of_split cut1889 good1887 good1888

noncomputable def box1890 : Box := ⟨6291456,6422528,13238272,13369344,6946816,7340032⟩
noncomputable def cert1890 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 2, 0, 1, 3, 5, 2, 2, 0, 6, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 5, 7, 0, 1, 4, 2, 1, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1890 : PieceCert.flat 18 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood SqPack.T2.D7Side18.table 18 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨6291456,6422528,13107200,13369344,6946816,7340032⟩
theorem cut1891 : split 'Y' box1891 = some (box1889, box1890) := by decide +kernel
theorem good1891 : RootGood SqPack.T2.D7Side18.table 18 box1891 := RootGood.of_split cut1891 good1889 good1890

noncomputable def box1892 : Box := ⟨6422528,6553600,13107200,13369344,6946816,7340032⟩
noncomputable def cert1892 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 2, 0, 4],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1892 : PieceCert.flat 18 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood SqPack.T2.D7Side18.table 18 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨6291456,6553600,13107200,13369344,6946816,7340032⟩
theorem cut1893 : split 'X' box1893 = some (box1891, box1892) := by decide +kernel
theorem good1893 : RootGood SqPack.T2.D7Side18.table 18 box1893 := RootGood.of_split cut1893 good1891 good1892

noncomputable def box1894 : Box := ⟨6291456,6553600,13107200,13369344,6553600,7340032⟩
theorem cut1894 : split 'T' box1894 = some (box1886, box1893) := by decide +kernel
theorem good1894 : RootGood SqPack.T2.D7Side18.table 18 box1894 := RootGood.of_split cut1894 good1886 good1893

noncomputable def box1895 : Box := ⟨6291456,6553600,13369344,13631488,6553600,7340032⟩
noncomputable def cert1895 : PieceCert := ⟨[4, 0, 0, 5, 2, 2, 3, 5, 2, 2, 0, 6, 2, 5, 2, 0, 0, 2, 2, 2, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 2, 0, 1, 5, 7, 2, 4, 2, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1895 : PieceCert.flat 18 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood SqPack.T2.D7Side18.table 18 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨6291456,6553600,13107200,13631488,6553600,7340032⟩
theorem cut1896 : split 'Y' box1896 = some (box1894, box1895) := by decide +kernel
theorem good1896 : RootGood SqPack.T2.D7Side18.table 18 box1896 := RootGood.of_split cut1896 good1894 good1895

noncomputable def box1897 : Box := ⟨6553600,6815744,13107200,13369344,6553600,7340032⟩
noncomputable def cert1897 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 2, 2, 2, 0, 4, 0, 2, 2, 0, 4, 1, 1, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 7, 0, 1, 4, 2, 1, 0, 1, 0, 0, 3, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1897 : PieceCert.flat 18 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood SqPack.T2.D7Side18.table 18 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨6553600,6815744,13369344,13631488,6553600,6946816⟩
noncomputable def cert1898 : PieceCert := ⟨[4, 0, 0, 0, 4, 2, 2, 2, 0, 3, 0, 0, 2, 2, 0, 4, 1, 1, 0, 5, 0, 1, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 5, 7, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "XYTXYTLLLLXLLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1898 : PieceCert.flat 18 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood SqPack.T2.D7Side18.table 18 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨6553600,6815744,13369344,13631488,6946816,7340032⟩
noncomputable def cert1899 : PieceCert := ⟨[4, 0, 0, 0, 4, 2, 2, 3, 5, 2, 2, 0, 4, 1, 1, 0, 5, 0, 1, 0, 0, 2, 2, 2, 1, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 4, 7, 0, 1, 4, 1, 0, 1, 0, 2, 0, 4],
  "XYTXLYLLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1899 : PieceCert.flat 18 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood SqPack.T2.D7Side18.table 18 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨6553600,6815744,13369344,13631488,6553600,7340032⟩
theorem cut1900 : split 'T' box1900 = some (box1898, box1899) := by decide +kernel
theorem good1900 : RootGood SqPack.T2.D7Side18.table 18 box1900 := RootGood.of_split cut1900 good1898 good1899

noncomputable def box1901 : Box := ⟨6553600,6815744,13107200,13631488,6553600,7340032⟩
theorem cut1901 : split 'Y' box1901 = some (box1897, box1900) := by decide +kernel
theorem good1901 : RootGood SqPack.T2.D7Side18.table 18 box1901 := RootGood.of_split cut1901 good1897 good1900

noncomputable def box1902 : Box := ⟨6291456,6815744,13107200,13631488,6553600,7340032⟩
theorem cut1902 : split 'X' box1902 = some (box1896, box1901) := by decide +kernel
theorem good1902 : RootGood SqPack.T2.D7Side18.table 18 box1902 := RootGood.of_split cut1902 good1896 good1901

noncomputable def box1903 : Box := ⟨6291456,6815744,13107200,13631488,5767168,7340032⟩
theorem cut1903 : split 'T' box1903 = some (box1853, box1902) := by decide +kernel
theorem good1903 : RootGood SqPack.T2.D7Side18.table 18 box1903 := RootGood.of_split cut1903 good1853 good1902

noncomputable def box1904 : Box := ⟨6291456,6815744,13107200,13631488,4194304,7340032⟩
theorem cut1904 : split 'T' box1904 = some (box1048, box1903) := by decide +kernel
theorem good1904 : RootGood SqPack.T2.D7Side18.table 18 box1904 := RootGood.of_split cut1904 good1048 good1903

theorem top : box1904 = rootBox 12 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 12 25 4194304 7340032) := top ▸ good1904

#print axioms good

end SqPack.T5.Far2.R_12_25_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.Far2.Q_12_25_4
def rows : List Address := [(12,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_12_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.Far2.Q_12_25_4
