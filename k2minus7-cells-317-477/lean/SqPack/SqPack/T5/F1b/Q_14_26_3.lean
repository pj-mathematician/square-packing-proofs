import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_14_26_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 12, 0, 8, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0, 2, 10]
noncomputable def vGaps : List ℕ := [8, 1, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 1, 0, 3, 0, 0, 0, 5, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15728640, [(4194304, 4718592, 745373570)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(9437184, 9961472, 270)]), (17301504, [(8912896, 9437184, 25715360)])]
noncomputable def vs : Lines := [(4194304, [(14155776, 14680064, 33782510)]), (4194304, [(15204352, 15728640, 38947040)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(15728640, 16252928, 60)]), (7864320, [(16252928, 16777216, 23383440)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (8912896, [(16252928, 16777216, 340)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 20 14 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 14 19 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7471104,13631488,13762560,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 6, 2, 1, 2, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 0],
  "TLXLYTLXLYTLXLYTXLYLLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7471104,13762560,13893632,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[21, 2, 2, 6, 2, 5, 3, 5, 2, 4, 5, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 23, 7, 9, 4, 2, 7, 0, 8, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7340032,7471104,13631488,13893632,2097152,2359296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7471104,7536640,13631488,13762560,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7536640,7602176,13631488,13697024,2097152,2162688⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 3, 2, 2, 4, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7536640,7569408,13631488,13697024,2162688,2228224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7569408,7602176,13631488,13697024,2162688,2228224⟩
noncomputable def cert6 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTXLYTLXLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7536640,7602176,13631488,13697024,2162688,2228224⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7536640,7602176,13631488,13697024,2097152,2228224⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7536640,7602176,13697024,13762560,2097152,2228224⟩
noncomputable def cert9 : PieceCert := ⟨[17, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 4, 2, 7, 0, 2, 4, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7536640,7602176,13631488,13762560,2097152,2228224⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7471104,7602176,13631488,13762560,2097152,2228224⟩
theorem cut11 : split 'X' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨7471104,7503872,13631488,13697024,2228224,2293760⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 6, 2, 1, 2, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7503872,7536640,13631488,13664256,2228224,2260992⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7503872,7536640,13631488,13664256,2260992,2293760⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 6, 2, 1, 2, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7503872,7536640,13631488,13664256,2228224,2293760⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7503872,7536640,13664256,13697024,2228224,2293760⟩
noncomputable def cert16 : PieceCert := ⟨[8, 8, 1, 0, 0, 2, 2, 6, 2, 5, 3, 2, 2, 2, 0, 3, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 4, 4, 2, 1, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7503872,7536640,13631488,13697024,2228224,2293760⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7471104,7536640,13631488,13697024,2228224,2293760⟩
theorem cut18 : split 'X' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨7471104,7536640,13631488,13697024,2293760,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 6, 2, 1, 2, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7471104,7536640,13631488,13697024,2228224,2359296⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7471104,7536640,13697024,13762560,2228224,2359296⟩
noncomputable def cert21 : PieceCert := ⟨[8, 8, 1, 0, 0, 2, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 4, 2, 7, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7471104,7536640,13631488,13762560,2228224,2359296⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7536640,7602176,13631488,13697024,2228224,2293760⟩
noncomputable def cert23 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7536640,7569408,13631488,13697024,2293760,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7569408,7602176,13631488,13664256,2293760,2359296⟩
noncomputable def cert25 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7569408,7602176,13664256,13697024,2293760,2326528⟩
noncomputable def cert26 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTXLYTLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7569408,7602176,13664256,13697024,2326528,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7569408,7602176,13664256,13697024,2293760,2359296⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7569408,7602176,13631488,13697024,2293760,2359296⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨7536640,7602176,13631488,13697024,2293760,2359296⟩
theorem cut30 : split 'X' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨7536640,7602176,13631488,13697024,2228224,2359296⟩
theorem cut31 : split 'T' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨7536640,7602176,13697024,13762560,2228224,2359296⟩
noncomputable def cert32 : PieceCert := ⟨[8, 8, 1, 0, 0, 2, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7536640,7602176,13631488,13762560,2228224,2359296⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7471104,7602176,13631488,13762560,2228224,2359296⟩
theorem cut34 : split 'X' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨7471104,7602176,13631488,13762560,2097152,2359296⟩
theorem cut35 : split 'T' box35 = some (box11, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good11 good34

noncomputable def box36 : Box := ⟨7471104,7602176,13762560,13893632,2097152,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[17, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 4, 2, 7, 0, 2, 5, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7471104,7602176,13631488,13893632,2097152,2359296⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7340032,7602176,13631488,13893632,2097152,2359296⟩
theorem cut38 : split 'X' box38 = some (box2, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good2 good37

noncomputable def box39 : Box := ⟨7340032,7405568,13631488,13762560,2359296,2490368⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 6, 4, 2, 0, 1, 0, 0, 2, 2, 4, 1, 1, 0, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 0],
  "YTLXLYTXLYTLLLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7405568,7471104,13631488,13697024,2359296,2424832⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 6, 4, 2, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLLLXYTLLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7405568,7471104,13631488,13697024,2424832,2490368⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 6, 4, 3, 1, 0, 0, 2, 2, 4, 1, 2, 5, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7405568,7471104,13631488,13697024,2359296,2490368⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7405568,7471104,13697024,13762560,2359296,2490368⟩
noncomputable def cert43 : PieceCert := ⟨[8, 8, 1, 0, 0, 2, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 2, 1, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7405568,7471104,13631488,13762560,2359296,2490368⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7340032,7471104,13631488,13762560,2359296,2490368⟩
theorem cut45 : split 'X' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨7340032,7405568,13631488,13762560,2490368,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 6, 4, 2, 0, 1, 0, 0, 2, 2, 4, 1, 1, 0, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 5, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7405568,7471104,13631488,13762560,2490368,2621440⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 6, 4, 3, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7340032,7471104,13631488,13762560,2490368,2621440⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7340032,7471104,13631488,13762560,2359296,2621440⟩
theorem cut49 : split 'T' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨7340032,7471104,13762560,13893632,2359296,2621440⟩
noncomputable def cert50 : PieceCert := ⟨[17, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 9, 4, 2, 7, 0, 2, 5, 0, 2, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7340032,7471104,13631488,13893632,2359296,2621440⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7471104,7536640,13631488,13697024,2359296,2490368⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLTLXLYTLXLYLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7471104,7536640,13697024,13762560,2359296,2490368⟩
noncomputable def cert53 : PieceCert := ⟨[8, 8, 1, 0, 0, 2, 2, 6, 2, 5, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7471104,7536640,13631488,13762560,2359296,2490368⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7536640,7602176,13631488,13697024,2359296,2424832⟩
noncomputable def cert55 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLTXYLLYLTLXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7536640,7602176,13631488,13697024,2424832,2490368⟩
noncomputable def cert56 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7536640,7602176,13631488,13697024,2359296,2490368⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7536640,7602176,13697024,13762560,2359296,2490368⟩
noncomputable def cert58 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLYTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7536640,7602176,13631488,13762560,2359296,2490368⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7471104,7602176,13631488,13762560,2359296,2490368⟩
theorem cut60 : split 'X' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨7471104,7536640,13631488,13697024,2490368,2621440⟩
noncomputable def cert61 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7471104,7536640,13697024,13762560,2490368,2621440⟩
noncomputable def cert62 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7471104,7536640,13631488,13762560,2490368,2621440⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7536640,7602176,13631488,13697024,2490368,2621440⟩
noncomputable def cert64 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7536640,7569408,13697024,13762560,2490368,2555904⟩
noncomputable def cert65 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYTLXLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7569408,7602176,13697024,13762560,2490368,2555904⟩
noncomputable def cert66 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7536640,7602176,13697024,13762560,2490368,2555904⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7536640,7602176,13697024,13762560,2555904,2621440⟩
noncomputable def cert68 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7536640,7602176,13697024,13762560,2490368,2621440⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7536640,7602176,13631488,13762560,2490368,2621440⟩
theorem cut70 : split 'Y' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨7471104,7602176,13631488,13762560,2490368,2621440⟩
theorem cut71 : split 'X' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨7471104,7602176,13631488,13762560,2359296,2621440⟩
theorem cut72 : split 'T' box72 = some (box60, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good60 good71

noncomputable def box73 : Box := ⟨7471104,7602176,13762560,13893632,2359296,2621440⟩
noncomputable def cert73 : PieceCert := ⟨[8, 8, 1, 0, 0, 2, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7471104,7602176,13631488,13893632,2359296,2621440⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7340032,7602176,13631488,13893632,2359296,2621440⟩
theorem cut75 : split 'X' box75 = some (box51, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good51 good74

noncomputable def box76 : Box := ⟨7340032,7602176,13631488,13893632,2097152,2621440⟩
theorem cut76 : split 'T' box76 = some (box38, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good38 good75

noncomputable def box77 : Box := ⟨7340032,7602176,13893632,14155776,2097152,2621440⟩
noncomputable def cert77 : PieceCert := ⟨[24, 2, 6, 2, 5, 3, 5, 2, 4, 5, 4, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 23, 7, 9, 4, 2, 7, 0, 8, 4, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7340032,7602176,13631488,14155776,2097152,2621440⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7602176,7618560,13631488,13664256,2097152,2129920⟩
noncomputable def cert79 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7618560,7634944,13631488,13647872,2097152,2113536⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7618560,7634944,13631488,13647872,2113536,2129920⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7618560,7634944,13631488,13647872,2097152,2129920⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7618560,7634944,13647872,13664256,2097152,2129920⟩
noncomputable def cert83 : PieceCert := ⟨[8, 8, 1, 0, 0, 2, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7618560,7634944,13631488,13664256,2097152,2129920⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7602176,7634944,13631488,13664256,2097152,2129920⟩
theorem cut85 : split 'X' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨7602176,7634944,13631488,13664256,2129920,2162688⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 3, 2, 2, 4, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7602176,7634944,13631488,13664256,2097152,2162688⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7602176,7634944,13664256,13697024,2097152,2162688⟩
noncomputable def cert88 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 3, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7602176,7634944,13631488,13697024,2097152,2162688⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7634944,7651328,13631488,13647872,2097152,2113536⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7634944,7643136,13631488,13647872,2113536,2129920⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7643136,7651328,13631488,13647872,2113536,2129920⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7634944,7651328,13631488,13647872,2113536,2129920⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7634944,7651328,13631488,13647872,2097152,2129920⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7634944,7651328,13647872,13664256,2097152,2129920⟩
noncomputable def cert95 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7634944,7651328,13631488,13664256,2097152,2129920⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7651328,7659520,13631488,13647872,2097152,2113536⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7659520,7667712,13631488,13639680,2097152,2113536⟩
noncomputable def cert98 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7659520,7663616,13639680,13647872,2097152,2105344⟩
noncomputable def cert99 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7663616,7667712,13639680,13647872,2097152,2105344⟩
noncomputable def cert100 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7659520,7667712,13639680,13647872,2097152,2105344⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7659520,7667712,13639680,13647872,2105344,2113536⟩
noncomputable def cert102 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7659520,7667712,13639680,13647872,2097152,2113536⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7659520,7667712,13631488,13647872,2097152,2113536⟩
theorem cut104 : split 'Y' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨7651328,7667712,13631488,13647872,2097152,2113536⟩
theorem cut105 : split 'X' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨7651328,7659520,13631488,13647872,2113536,2129920⟩
noncomputable def cert106 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7659520,7667712,13631488,13639680,2113536,2129920⟩
noncomputable def cert107 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7659520,7667712,13639680,13647872,2113536,2129920⟩
noncomputable def cert108 : PieceCert := ⟨[1, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7659520,7667712,13631488,13647872,2113536,2129920⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7651328,7667712,13631488,13647872,2113536,2129920⟩
theorem cut110 : split 'X' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨7651328,7667712,13631488,13647872,2097152,2129920⟩
theorem cut111 : split 'T' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨7651328,7667712,13647872,13664256,2097152,2129920⟩
noncomputable def cert112 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7651328,7667712,13631488,13664256,2097152,2129920⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7634944,7667712,13631488,13664256,2097152,2129920⟩
theorem cut114 : split 'X' box114 = some (box96, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good96 good113

noncomputable def box115 : Box := ⟨7634944,7651328,13631488,13647872,2129920,2162688⟩
noncomputable def cert115 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTXYTLXLYLLLYLLXYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7634944,7651328,13647872,13664256,2129920,2162688⟩
noncomputable def cert116 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLYTLXLYTXLYTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7634944,7651328,13631488,13664256,2129920,2162688⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7651328,7667712,13631488,13647872,2129920,2162688⟩
noncomputable def cert118 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7651328,7659520,13647872,13664256,2129920,2146304⟩
noncomputable def cert119 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7659520,7667712,13647872,13656064,2129920,2138112⟩
noncomputable def cert120 : PieceCert := ⟨[1, 2, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLLLYTXLYTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7659520,7667712,13647872,13656064,2138112,2146304⟩
noncomputable def cert121 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7659520,7667712,13647872,13656064,2129920,2146304⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7659520,7667712,13656064,13664256,2129920,2146304⟩
noncomputable def cert123 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7659520,7667712,13647872,13664256,2129920,2146304⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7651328,7667712,13647872,13664256,2129920,2146304⟩
theorem cut125 : split 'X' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨7651328,7659520,13647872,13656064,2146304,2154496⟩
noncomputable def cert126 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7651328,7659520,13647872,13656064,2154496,2162688⟩
noncomputable def cert127 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7651328,7659520,13647872,13656064,2146304,2162688⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7651328,7659520,13656064,13664256,2146304,2162688⟩
noncomputable def cert129 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7651328,7659520,13647872,13664256,2146304,2162688⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7659520,7667712,13647872,13664256,2146304,2162688⟩
noncomputable def cert131 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7651328,7667712,13647872,13664256,2146304,2162688⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7651328,7667712,13647872,13664256,2129920,2162688⟩
theorem cut133 : split 'T' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨7651328,7667712,13631488,13664256,2129920,2162688⟩
theorem cut134 : split 'Y' box134 = some (box118, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good118 good133

noncomputable def box135 : Box := ⟨7634944,7667712,13631488,13664256,2129920,2162688⟩
theorem cut135 : split 'X' box135 = some (box117, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good117 good134

noncomputable def box136 : Box := ⟨7634944,7667712,13631488,13664256,2097152,2162688⟩
theorem cut136 : split 'T' box136 = some (box114, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good114 good135

noncomputable def box137 : Box := ⟨7634944,7667712,13664256,13697024,2097152,2162688⟩
noncomputable def cert137 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7634944,7667712,13631488,13697024,2097152,2162688⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7602176,7667712,13631488,13697024,2097152,2162688⟩
theorem cut139 : split 'X' box139 = some (box89, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good89 good138

noncomputable def box140 : Box := ⟨7602176,7618560,13631488,13664256,2162688,2195456⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7618560,7634944,13631488,13647872,2162688,2195456⟩
noncomputable def cert141 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7618560,7634944,13647872,13664256,2162688,2179072⟩
noncomputable def cert142 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7618560,7634944,13647872,13664256,2179072,2195456⟩
noncomputable def cert143 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7618560,7634944,13647872,13664256,2162688,2195456⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7618560,7634944,13631488,13664256,2162688,2195456⟩
theorem cut145 : split 'Y' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨7602176,7634944,13631488,13664256,2162688,2195456⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨7602176,7634944,13631488,13664256,2195456,2228224⟩
noncomputable def cert147 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7602176,7634944,13631488,13664256,2162688,2228224⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7602176,7634944,13664256,13697024,2162688,2228224⟩
noncomputable def cert149 : PieceCert := ⟨[1, 6, 8, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7602176,7634944,13631488,13697024,2162688,2228224⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7634944,7651328,13631488,13647872,2162688,2195456⟩
noncomputable def cert151 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7634944,7651328,13647872,13664256,2162688,2179072⟩
noncomputable def cert152 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7634944,7651328,13647872,13664256,2179072,2195456⟩
noncomputable def cert153 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7634944,7651328,13647872,13664256,2162688,2195456⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7634944,7651328,13631488,13664256,2162688,2195456⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨7651328,7667712,13631488,13647872,2162688,2195456⟩
noncomputable def cert156 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7651328,7659520,13647872,13664256,2162688,2179072⟩
noncomputable def cert157 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7659520,7667712,13647872,13656064,2162688,2179072⟩
noncomputable def cert158 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7659520,7667712,13656064,13664256,2162688,2179072⟩
noncomputable def cert159 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLYTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7659520,7667712,13647872,13664256,2162688,2179072⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7651328,7667712,13647872,13664256,2162688,2179072⟩
theorem cut161 : split 'X' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨7651328,7659520,13647872,13656064,2179072,2195456⟩
noncomputable def cert162 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7651328,7659520,13656064,13664256,2179072,2195456⟩
noncomputable def cert163 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7651328,7659520,13647872,13664256,2179072,2195456⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7659520,7667712,13647872,13664256,2179072,2195456⟩
noncomputable def cert165 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTXYTLXLYLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7651328,7667712,13647872,13664256,2179072,2195456⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7651328,7667712,13647872,13664256,2162688,2195456⟩
theorem cut167 : split 'T' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨7651328,7667712,13631488,13664256,2162688,2195456⟩
theorem cut168 : split 'Y' box168 = some (box156, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good156 good167

noncomputable def box169 : Box := ⟨7634944,7667712,13631488,13664256,2162688,2195456⟩
theorem cut169 : split 'X' box169 = some (box155, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good155 good168

noncomputable def box170 : Box := ⟨7634944,7667712,13631488,13664256,2195456,2228224⟩
noncomputable def cert170 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 2, 4, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 2, 0, 0, 0, 5, 7, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7634944,7667712,13631488,13664256,2162688,2228224⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7634944,7667712,13664256,13697024,2162688,2195456⟩
noncomputable def cert172 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7634944,7651328,13664256,13697024,2195456,2228224⟩
noncomputable def cert173 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7651328,7667712,13664256,13680640,2195456,2211840⟩
noncomputable def cert174 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7651328,7659520,13664256,13680640,2211840,2228224⟩
noncomputable def cert175 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 0, 1, 2, 4, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7659520,7667712,13664256,13680640,2211840,2228224⟩
noncomputable def cert176 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7651328,7667712,13664256,13680640,2211840,2228224⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7651328,7667712,13664256,13680640,2195456,2228224⟩
theorem cut178 : split 'T' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨7651328,7667712,13680640,13697024,2195456,2228224⟩
noncomputable def cert179 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7651328,7667712,13664256,13697024,2195456,2228224⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7634944,7667712,13664256,13697024,2195456,2228224⟩
theorem cut181 : split 'X' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨7634944,7667712,13664256,13697024,2162688,2228224⟩
theorem cut182 : split 'T' box182 = some (box172, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good172 good181

noncomputable def box183 : Box := ⟨7634944,7667712,13631488,13697024,2162688,2228224⟩
theorem cut183 : split 'Y' box183 = some (box171, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good171 good182

noncomputable def box184 : Box := ⟨7602176,7667712,13631488,13697024,2162688,2228224⟩
theorem cut184 : split 'X' box184 = some (box150, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good150 good183

noncomputable def box185 : Box := ⟨7602176,7667712,13631488,13697024,2097152,2228224⟩
theorem cut185 : split 'T' box185 = some (box139, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good139 good184

noncomputable def box186 : Box := ⟨7602176,7667712,13697024,13762560,2097152,2228224⟩
noncomputable def cert186 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 4, 4, 2, 1, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7602176,7667712,13631488,13762560,2097152,2228224⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7667712,7675904,13631488,13639680,2097152,2113536⟩
noncomputable def cert188 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7667712,7675904,13639680,13647872,2097152,2105344⟩
noncomputable def cert189 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7667712,7671808,13639680,13647872,2105344,2113536⟩
noncomputable def cert190 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7671808,7675904,13639680,13643776,2105344,2113536⟩
noncomputable def cert191 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7671808,7673856,13643776,13647872,2105344,2109440⟩
noncomputable def cert192 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7673856,7675904,13643776,13647872,2105344,2109440⟩
noncomputable def cert193 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7671808,7675904,13643776,13647872,2105344,2109440⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7671808,7675904,13643776,13647872,2109440,2113536⟩
noncomputable def cert195 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7671808,7675904,13643776,13647872,2105344,2113536⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7671808,7675904,13639680,13647872,2105344,2113536⟩
theorem cut197 : split 'Y' box197 = some (box191, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good191 good196

noncomputable def box198 : Box := ⟨7667712,7675904,13639680,13647872,2105344,2113536⟩
theorem cut198 : split 'X' box198 = some (box190, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good190 good197

noncomputable def box199 : Box := ⟨7667712,7675904,13639680,13647872,2097152,2113536⟩
theorem cut199 : split 'T' box199 = some (box189, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good189 good198

noncomputable def box200 : Box := ⟨7667712,7675904,13631488,13647872,2097152,2113536⟩
theorem cut200 : split 'Y' box200 = some (box188, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good188 good199

noncomputable def box201 : Box := ⟨7675904,7684096,13631488,13639680,2097152,2113536⟩
noncomputable def cert201 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7675904,7680000,13639680,13643776,2097152,2105344⟩
noncomputable def cert202 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7675904,7680000,13643776,13647872,2097152,2101248⟩
noncomputable def cert203 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7675904,7677952,13643776,13647872,2101248,2105344⟩
noncomputable def cert204 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7677952,7680000,13643776,13647872,2101248,2105344⟩
noncomputable def cert205 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7675904,7680000,13643776,13647872,2101248,2105344⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7675904,7680000,13643776,13647872,2097152,2105344⟩
theorem cut207 : split 'T' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨7675904,7680000,13639680,13647872,2097152,2105344⟩
theorem cut208 : split 'Y' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨7680000,7684096,13639680,13643776,2097152,2105344⟩
noncomputable def cert209 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7680000,7682048,13643776,13647872,2097152,2101248⟩
noncomputable def cert210 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7682048,7684096,13643776,13647872,2097152,2101248⟩
noncomputable def cert211 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7680000,7684096,13643776,13647872,2097152,2101248⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7680000,7684096,13643776,13647872,2101248,2105344⟩
noncomputable def cert213 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7680000,7684096,13643776,13647872,2097152,2105344⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7680000,7684096,13639680,13647872,2097152,2105344⟩
theorem cut215 : split 'Y' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨7675904,7684096,13639680,13647872,2097152,2105344⟩
theorem cut216 : split 'X' box216 = some (box208, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good208 good215

noncomputable def box217 : Box := ⟨7675904,7680000,13639680,13643776,2105344,2113536⟩
noncomputable def cert217 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7675904,7680000,13643776,13647872,2105344,2109440⟩
noncomputable def cert218 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7675904,7677952,13643776,13647872,2109440,2113536⟩
noncomputable def cert219 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7677952,7680000,13643776,13647872,2109440,2113536⟩
noncomputable def cert220 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLXLYTLLLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7675904,7680000,13643776,13647872,2109440,2113536⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7675904,7680000,13643776,13647872,2105344,2113536⟩
theorem cut222 : split 'T' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨7675904,7680000,13639680,13647872,2105344,2113536⟩
theorem cut223 : split 'Y' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨7680000,7684096,13639680,13643776,2105344,2113536⟩
noncomputable def cert224 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7680000,7682048,13643776,13647872,2105344,2109440⟩
noncomputable def cert225 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7682048,7684096,13643776,13645824,2105344,2109440⟩
noncomputable def cert226 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7682048,7684096,13645824,13647872,2105344,2107392⟩
noncomputable def cert227 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7682048,7684096,13645824,13647872,2107392,2109440⟩
noncomputable def cert228 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7682048,7684096,13645824,13647872,2105344,2109440⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7682048,7684096,13643776,13647872,2105344,2109440⟩
theorem cut230 : split 'Y' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨7680000,7684096,13643776,13647872,2105344,2109440⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨7680000,7684096,13643776,13647872,2109440,2113536⟩
noncomputable def cert232 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYTXLYLLXYLLYLLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7680000,7684096,13643776,13647872,2105344,2113536⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7680000,7684096,13639680,13647872,2105344,2113536⟩
theorem cut234 : split 'Y' box234 = some (box224, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good224 good233

noncomputable def box235 : Box := ⟨7675904,7684096,13639680,13647872,2105344,2113536⟩
theorem cut235 : split 'X' box235 = some (box223, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good223 good234

noncomputable def box236 : Box := ⟨7675904,7684096,13639680,13647872,2097152,2113536⟩
theorem cut236 : split 'T' box236 = some (box216, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good216 good235

noncomputable def box237 : Box := ⟨7675904,7684096,13631488,13647872,2097152,2113536⟩
theorem cut237 : split 'Y' box237 = some (box201, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good201 good236

noncomputable def box238 : Box := ⟨7667712,7684096,13631488,13647872,2097152,2113536⟩
theorem cut238 : split 'X' box238 = some (box200, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good200 good237

noncomputable def box239 : Box := ⟨7667712,7675904,13631488,13639680,2113536,2129920⟩
noncomputable def cert239 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7667712,7671808,13639680,13647872,2113536,2121728⟩
noncomputable def cert240 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7671808,7675904,13639680,13643776,2113536,2121728⟩
noncomputable def cert241 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7671808,7675904,13643776,13647872,2113536,2117632⟩
noncomputable def cert242 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXYTLXLYLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7671808,7675904,13643776,13647872,2117632,2121728⟩
noncomputable def cert243 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7671808,7675904,13643776,13647872,2113536,2121728⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7671808,7675904,13639680,13647872,2113536,2121728⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨7667712,7675904,13639680,13647872,2113536,2121728⟩
theorem cut246 : split 'X' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨7667712,7675904,13639680,13647872,2121728,2129920⟩
noncomputable def cert247 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 0, 0, 2, 4, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 2, 0, 0, 0, 5, 7, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7667712,7675904,13639680,13647872,2113536,2129920⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7667712,7675904,13631488,13647872,2113536,2129920⟩
theorem cut249 : split 'Y' box249 = some (box239, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good239 good248

noncomputable def box250 : Box := ⟨7675904,7684096,13631488,13639680,2113536,2129920⟩
noncomputable def cert250 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7675904,7680000,13639680,13643776,2113536,2121728⟩
noncomputable def cert251 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7675904,7677952,13643776,13647872,2113536,2117632⟩
noncomputable def cert252 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLXYTLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7677952,7680000,13643776,13647872,2113536,2117632⟩
noncomputable def cert253 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7675904,7680000,13643776,13647872,2113536,2117632⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7675904,7680000,13643776,13647872,2117632,2121728⟩
noncomputable def cert255 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7675904,7680000,13643776,13647872,2113536,2121728⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7675904,7680000,13639680,13647872,2113536,2121728⟩
theorem cut257 : split 'Y' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨7680000,7684096,13639680,13647872,2113536,2121728⟩
noncomputable def cert258 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7675904,7684096,13639680,13647872,2113536,2121728⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7675904,7684096,13639680,13647872,2121728,2129920⟩
noncomputable def cert260 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7675904,7684096,13639680,13647872,2113536,2129920⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7675904,7684096,13631488,13647872,2113536,2129920⟩
theorem cut262 : split 'Y' box262 = some (box250, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good250 good261

noncomputable def box263 : Box := ⟨7667712,7684096,13631488,13647872,2113536,2129920⟩
theorem cut263 : split 'X' box263 = some (box249, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good249 good262

noncomputable def box264 : Box := ⟨7667712,7684096,13631488,13647872,2097152,2129920⟩
theorem cut264 : split 'T' box264 = some (box238, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good238 good263

noncomputable def box265 : Box := ⟨7667712,7684096,13647872,13664256,2097152,2113536⟩
noncomputable def cert265 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7667712,7675904,13647872,13656064,2113536,2121728⟩
noncomputable def cert266 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7667712,7671808,13647872,13656064,2121728,2129920⟩
noncomputable def cert267 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7671808,7675904,13647872,13651968,2121728,2125824⟩
noncomputable def cert268 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7671808,7673856,13647872,13651968,2125824,2129920⟩
noncomputable def cert269 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7673856,7675904,13647872,13651968,2125824,2129920⟩
noncomputable def cert270 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7671808,7675904,13647872,13651968,2125824,2129920⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7671808,7675904,13647872,13651968,2121728,2129920⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7671808,7675904,13651968,13656064,2121728,2129920⟩
noncomputable def cert273 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7671808,7675904,13647872,13656064,2121728,2129920⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7667712,7675904,13647872,13656064,2121728,2129920⟩
theorem cut275 : split 'X' box275 = some (box267, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good267 good274

noncomputable def box276 : Box := ⟨7667712,7675904,13647872,13656064,2113536,2129920⟩
theorem cut276 : split 'T' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨7667712,7675904,13656064,13664256,2113536,2129920⟩
noncomputable def cert277 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7667712,7675904,13647872,13664256,2113536,2129920⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7675904,7680000,13647872,13651968,2113536,2117632⟩
noncomputable def cert279 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7675904,7677952,13647872,13651968,2117632,2121728⟩
noncomputable def cert280 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7677952,7680000,13647872,13651968,2117632,2121728⟩
noncomputable def cert281 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7675904,7680000,13647872,13651968,2117632,2121728⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7675904,7680000,13647872,13651968,2113536,2121728⟩
theorem cut283 : split 'T' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨7675904,7680000,13651968,13656064,2113536,2121728⟩
noncomputable def cert284 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7675904,7680000,13647872,13656064,2113536,2121728⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7680000,7682048,13647872,13651968,2113536,2117632⟩
noncomputable def cert286 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7682048,7684096,13647872,13651968,2113536,2117632⟩
noncomputable def cert287 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYTLXYTLLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7680000,7684096,13647872,13651968,2113536,2117632⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7680000,7682048,13647872,13649920,2117632,2121728⟩
noncomputable def cert289 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7680000,7682048,13649920,13651968,2117632,2121728⟩
noncomputable def cert290 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7680000,7682048,13647872,13651968,2117632,2121728⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7682048,7684096,13647872,13651968,2117632,2121728⟩
noncomputable def cert292 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7680000,7684096,13647872,13651968,2117632,2121728⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7680000,7684096,13647872,13651968,2113536,2121728⟩
theorem cut294 : split 'T' box294 = some (box288, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good288 good293

noncomputable def box295 : Box := ⟨7680000,7684096,13651968,13656064,2113536,2121728⟩
noncomputable def cert295 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7680000,7684096,13647872,13656064,2113536,2121728⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7675904,7684096,13647872,13656064,2113536,2121728⟩
theorem cut297 : split 'X' box297 = some (box285, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good285 good296

noncomputable def box298 : Box := ⟨7675904,7677952,13647872,13651968,2121728,2125824⟩
noncomputable def cert298 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7677952,7680000,13647872,13651968,2121728,2125824⟩
noncomputable def cert299 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7675904,7680000,13647872,13651968,2121728,2125824⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7675904,7680000,13647872,13651968,2125824,2129920⟩
noncomputable def cert301 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7675904,7680000,13647872,13651968,2121728,2129920⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7675904,7680000,13651968,13656064,2121728,2129920⟩
noncomputable def cert303 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7675904,7680000,13647872,13656064,2121728,2129920⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7680000,7684096,13647872,13651968,2121728,2125824⟩
noncomputable def cert305 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7680000,7682048,13647872,13649920,2125824,2129920⟩
noncomputable def cert306 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7680000,7682048,13649920,13651968,2125824,2127872⟩
noncomputable def cert307 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7680000,7682048,13649920,13651968,2127872,2129920⟩
noncomputable def cert308 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7680000,7682048,13649920,13651968,2125824,2129920⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7680000,7682048,13647872,13651968,2125824,2129920⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨7682048,7684096,13647872,13651968,2125824,2129920⟩
noncomputable def cert311 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7680000,7684096,13647872,13651968,2125824,2129920⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7680000,7684096,13647872,13651968,2121728,2129920⟩
theorem cut313 : split 'T' box313 = some (box305, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good305 good312

noncomputable def box314 : Box := ⟨7680000,7684096,13651968,13656064,2121728,2129920⟩
noncomputable def cert314 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7680000,7684096,13647872,13656064,2121728,2129920⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7675904,7684096,13647872,13656064,2121728,2129920⟩
theorem cut316 : split 'X' box316 = some (box304, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good304 good315

noncomputable def box317 : Box := ⟨7675904,7684096,13647872,13656064,2113536,2129920⟩
theorem cut317 : split 'T' box317 = some (box297, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good297 good316

noncomputable def box318 : Box := ⟨7675904,7684096,13656064,13664256,2113536,2129920⟩
noncomputable def cert318 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7675904,7684096,13647872,13664256,2113536,2129920⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7667712,7684096,13647872,13664256,2113536,2129920⟩
theorem cut320 : split 'X' box320 = some (box278, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good278 good319

noncomputable def box321 : Box := ⟨7667712,7684096,13647872,13664256,2097152,2129920⟩
theorem cut321 : split 'T' box321 = some (box265, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good265 good320

noncomputable def box322 : Box := ⟨7667712,7684096,13631488,13664256,2097152,2129920⟩
theorem cut322 : split 'Y' box322 = some (box264, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good264 good321

noncomputable def box323 : Box := ⟨7684096,7692288,13631488,13639680,2097152,2113536⟩
noncomputable def cert323 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7684096,7688192,13639680,13643776,2097152,2105344⟩
noncomputable def cert324 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7684096,7688192,13643776,13647872,2097152,2101248⟩
noncomputable def cert325 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7684096,7686144,13643776,13647872,2101248,2105344⟩
noncomputable def cert326 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7686144,7688192,13643776,13647872,2101248,2105344⟩
noncomputable def cert327 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7684096,7688192,13643776,13647872,2101248,2105344⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7684096,7688192,13643776,13647872,2097152,2105344⟩
theorem cut329 : split 'T' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨7684096,7688192,13639680,13647872,2097152,2105344⟩
theorem cut330 : split 'Y' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨7688192,7692288,13639680,13647872,2097152,2105344⟩
noncomputable def cert331 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7684096,7692288,13639680,13647872,2097152,2105344⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7684096,7692288,13639680,13647872,2105344,2113536⟩
noncomputable def cert333 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTXYLLYLLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7684096,7692288,13639680,13647872,2097152,2113536⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7684096,7692288,13631488,13647872,2097152,2113536⟩
theorem cut335 : split 'Y' box335 = some (box323, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good323 good334

noncomputable def box336 : Box := ⟨7692288,7700480,13631488,13647872,2097152,2113536⟩
noncomputable def cert336 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7684096,7700480,13631488,13647872,2097152,2113536⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7684096,7692288,13631488,13647872,2113536,2129920⟩
noncomputable def cert338 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7692288,7700480,13631488,13647872,2113536,2129920⟩
noncomputable def cert339 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7684096,7700480,13631488,13647872,2113536,2129920⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7684096,7700480,13631488,13647872,2097152,2129920⟩
theorem cut341 : split 'T' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨7684096,7692288,13647872,13656064,2097152,2105344⟩
noncomputable def cert342 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7684096,7688192,13647872,13651968,2105344,2109440⟩
noncomputable def cert343 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7684096,7686144,13647872,13651968,2109440,2113536⟩
noncomputable def cert344 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7686144,7688192,13647872,13649920,2109440,2113536⟩
noncomputable def cert345 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7686144,7688192,13649920,13651968,2109440,2113536⟩
noncomputable def cert346 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7686144,7688192,13647872,13651968,2109440,2113536⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7684096,7688192,13647872,13651968,2109440,2113536⟩
theorem cut348 : split 'X' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨7684096,7688192,13647872,13651968,2105344,2113536⟩
theorem cut349 : split 'T' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨7684096,7688192,13651968,13656064,2105344,2113536⟩
noncomputable def cert350 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7684096,7688192,13647872,13656064,2105344,2113536⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7688192,7692288,13647872,13651968,2105344,2109440⟩
noncomputable def cert352 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7688192,7692288,13647872,13651968,2109440,2113536⟩
noncomputable def cert353 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7688192,7692288,13647872,13651968,2105344,2113536⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7688192,7692288,13651968,13656064,2105344,2113536⟩
noncomputable def cert355 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7688192,7692288,13647872,13656064,2105344,2113536⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7684096,7692288,13647872,13656064,2105344,2113536⟩
theorem cut357 : split 'X' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨7684096,7692288,13647872,13656064,2097152,2113536⟩
theorem cut358 : split 'T' box358 = some (box342, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good342 good357

noncomputable def box359 : Box := ⟨7684096,7692288,13656064,13664256,2097152,2113536⟩
noncomputable def cert359 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7684096,7692288,13647872,13664256,2097152,2113536⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7692288,7696384,13647872,13656064,2097152,2105344⟩
noncomputable def cert361 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7696384,7700480,13647872,13656064,2097152,2105344⟩
noncomputable def cert362 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7692288,7700480,13647872,13656064,2097152,2105344⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7692288,7700480,13647872,13656064,2105344,2113536⟩
noncomputable def cert364 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7692288,7700480,13647872,13656064,2097152,2113536⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7692288,7700480,13656064,13664256,2097152,2113536⟩
noncomputable def cert366 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7692288,7700480,13647872,13664256,2097152,2113536⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7684096,7700480,13647872,13664256,2097152,2113536⟩
theorem cut368 : split 'X' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨7684096,7686144,13647872,13651968,2113536,2117632⟩
noncomputable def cert369 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7686144,7688192,13647872,13651968,2113536,2117632⟩
noncomputable def cert370 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7684096,7688192,13647872,13651968,2113536,2117632⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7684096,7686144,13647872,13651968,2117632,2121728⟩
noncomputable def cert372 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7686144,7688192,13647872,13651968,2117632,2121728⟩
noncomputable def cert373 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLXLYLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7684096,7688192,13647872,13651968,2117632,2121728⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7684096,7688192,13647872,13651968,2113536,2121728⟩
theorem cut375 : split 'T' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨7684096,7688192,13651968,13656064,2113536,2121728⟩
noncomputable def cert376 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7684096,7688192,13647872,13656064,2113536,2121728⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7688192,7692288,13647872,13651968,2113536,2117632⟩
noncomputable def cert378 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7688192,7692288,13647872,13651968,2117632,2121728⟩
noncomputable def cert379 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYTLXYTLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7688192,7692288,13647872,13651968,2113536,2121728⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7688192,7692288,13651968,13656064,2113536,2121728⟩
noncomputable def cert381 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7688192,7692288,13647872,13656064,2113536,2121728⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7684096,7692288,13647872,13656064,2113536,2121728⟩
theorem cut383 : split 'X' box383 = some (box377, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good377 good382

noncomputable def box384 : Box := ⟨7684096,7686144,13647872,13649920,2121728,2125824⟩
noncomputable def cert384 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7684096,7686144,13649920,13651968,2121728,2123776⟩
noncomputable def cert385 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7684096,7686144,13649920,13651968,2123776,2125824⟩
noncomputable def cert386 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7684096,7686144,13649920,13651968,2121728,2125824⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7684096,7686144,13647872,13651968,2121728,2125824⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨7686144,7688192,13647872,13651968,2121728,2125824⟩
noncomputable def cert389 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7684096,7688192,13647872,13651968,2121728,2125824⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7684096,7688192,13647872,13651968,2125824,2129920⟩
noncomputable def cert391 : PieceCert := ⟨[1, 3, 2, 1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 2, 0, 0, 0, 3, 0, 0, 5, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7684096,7688192,13647872,13651968,2121728,2129920⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7684096,7688192,13651968,13656064,2121728,2129920⟩
noncomputable def cert393 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7684096,7688192,13647872,13656064,2121728,2129920⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7688192,7692288,13647872,13651968,2121728,2129920⟩
noncomputable def cert395 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7688192,7692288,13651968,13656064,2121728,2125824⟩
noncomputable def cert396 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7688192,7690240,13651968,13654016,2125824,2129920⟩
noncomputable def cert397 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLYTLLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7688192,7690240,13654016,13656064,2125824,2129920⟩
noncomputable def cert398 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7688192,7690240,13651968,13656064,2125824,2129920⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7690240,7692288,13651968,13656064,2125824,2129920⟩
noncomputable def cert400 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7688192,7692288,13651968,13656064,2125824,2129920⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7688192,7692288,13651968,13656064,2121728,2129920⟩
theorem cut402 : split 'T' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨7688192,7692288,13647872,13656064,2121728,2129920⟩
theorem cut403 : split 'Y' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨7684096,7692288,13647872,13656064,2121728,2129920⟩
theorem cut404 : split 'X' box404 = some (box394, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good394 good403

noncomputable def box405 : Box := ⟨7684096,7692288,13647872,13656064,2113536,2129920⟩
theorem cut405 : split 'T' box405 = some (box383, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good383 good404

noncomputable def box406 : Box := ⟨7684096,7692288,13656064,13664256,2113536,2129920⟩
noncomputable def cert406 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7684096,7692288,13647872,13664256,2113536,2129920⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7692288,7696384,13647872,13656064,2113536,2121728⟩
noncomputable def cert408 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7696384,7700480,13647872,13656064,2113536,2121728⟩
noncomputable def cert409 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7692288,7700480,13647872,13656064,2113536,2121728⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7692288,7696384,13647872,13651968,2121728,2129920⟩
noncomputable def cert411 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7692288,7696384,13651968,13656064,2121728,2129920⟩
noncomputable def cert412 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYTLXYLLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7692288,7696384,13647872,13656064,2121728,2129920⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7696384,7700480,13647872,13656064,2121728,2129920⟩
noncomputable def cert414 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7692288,7700480,13647872,13656064,2121728,2129920⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7692288,7700480,13647872,13656064,2113536,2129920⟩
theorem cut416 : split 'T' box416 = some (box410, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good410 good415

noncomputable def box417 : Box := ⟨7692288,7700480,13656064,13664256,2113536,2129920⟩
noncomputable def cert417 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7692288,7700480,13647872,13664256,2113536,2129920⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7684096,7700480,13647872,13664256,2113536,2129920⟩
theorem cut419 : split 'X' box419 = some (box407, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good407 good418

noncomputable def box420 : Box := ⟨7684096,7700480,13647872,13664256,2097152,2129920⟩
theorem cut420 : split 'T' box420 = some (box368, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good368 good419

noncomputable def box421 : Box := ⟨7684096,7700480,13631488,13664256,2097152,2129920⟩
theorem cut421 : split 'Y' box421 = some (box341, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good341 good420

noncomputable def box422 : Box := ⟨7667712,7700480,13631488,13664256,2097152,2129920⟩
theorem cut422 : split 'X' box422 = some (box322, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good322 good421

noncomputable def box423 : Box := ⟨7667712,7675904,13631488,13639680,2129920,2146304⟩
noncomputable def cert423 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7667712,7675904,13639680,13647872,2129920,2138112⟩
noncomputable def cert424 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7667712,7675904,13639680,13647872,2138112,2146304⟩
noncomputable def cert425 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7667712,7675904,13639680,13647872,2129920,2146304⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7667712,7675904,13631488,13647872,2129920,2146304⟩
theorem cut427 : split 'Y' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨7675904,7684096,13631488,13647872,2129920,2146304⟩
noncomputable def cert428 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 0, 0, 2, 4, 0, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7667712,7684096,13631488,13647872,2129920,2146304⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7667712,7684096,13631488,13647872,2146304,2162688⟩
noncomputable def cert430 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7667712,7684096,13631488,13647872,2129920,2162688⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7667712,7671808,13647872,13651968,2129920,2134016⟩
noncomputable def cert432 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7667712,7671808,13647872,13651968,2134016,2138112⟩
noncomputable def cert433 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7667712,7671808,13647872,13651968,2129920,2138112⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7667712,7671808,13651968,13656064,2129920,2138112⟩
noncomputable def cert435 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7667712,7671808,13647872,13656064,2129920,2138112⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7671808,7675904,13647872,13651968,2129920,2134016⟩
noncomputable def cert437 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7671808,7673856,13647872,13651968,2134016,2138112⟩
noncomputable def cert438 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7673856,7675904,13647872,13649920,2134016,2138112⟩
noncomputable def cert439 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7673856,7675904,13649920,13651968,2134016,2136064⟩
noncomputable def cert440 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7673856,7675904,13649920,13651968,2136064,2138112⟩
noncomputable def cert441 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7673856,7675904,13649920,13651968,2134016,2138112⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7673856,7675904,13647872,13651968,2134016,2138112⟩
theorem cut443 : split 'Y' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨7671808,7675904,13647872,13651968,2134016,2138112⟩
theorem cut444 : split 'X' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨7671808,7675904,13647872,13651968,2129920,2138112⟩
theorem cut445 : split 'T' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨7671808,7675904,13651968,13656064,2129920,2138112⟩
noncomputable def cert446 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7671808,7675904,13647872,13656064,2129920,2138112⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7667712,7675904,13647872,13656064,2129920,2138112⟩
theorem cut448 : split 'X' box448 = some (box436, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good436 good447

noncomputable def box449 : Box := ⟨7667712,7671808,13647872,13656064,2138112,2146304⟩
noncomputable def cert449 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7671808,7675904,13647872,13651968,2138112,2146304⟩
noncomputable def cert450 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7671808,7675904,13651968,13656064,2138112,2142208⟩
noncomputable def cert451 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7671808,7673856,13651968,13656064,2142208,2146304⟩
noncomputable def cert452 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7673856,7675904,13651968,13656064,2142208,2146304⟩
noncomputable def cert453 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7671808,7675904,13651968,13656064,2142208,2146304⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7671808,7675904,13651968,13656064,2138112,2146304⟩
theorem cut455 : split 'T' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨7671808,7675904,13647872,13656064,2138112,2146304⟩
theorem cut456 : split 'Y' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨7667712,7675904,13647872,13656064,2138112,2146304⟩
theorem cut457 : split 'X' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨7667712,7675904,13647872,13656064,2129920,2146304⟩
theorem cut458 : split 'T' box458 = some (box448, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good448 good457

noncomputable def box459 : Box := ⟨7667712,7675904,13656064,13664256,2129920,2146304⟩
noncomputable def cert459 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7667712,7675904,13647872,13664256,2129920,2146304⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7675904,7677952,13647872,13649920,2129920,2134016⟩
noncomputable def cert461 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7675904,7677952,13649920,13651968,2129920,2131968⟩
noncomputable def cert462 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7675904,7677952,13649920,13651968,2131968,2134016⟩
noncomputable def cert463 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7675904,7677952,13649920,13651968,2129920,2134016⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7675904,7677952,13647872,13651968,2129920,2134016⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨7677952,7680000,13647872,13651968,2129920,2134016⟩
noncomputable def cert466 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7675904,7680000,13647872,13651968,2129920,2134016⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7675904,7680000,13647872,13651968,2134016,2138112⟩
noncomputable def cert468 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7675904,7680000,13647872,13651968,2129920,2138112⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7675904,7680000,13651968,13656064,2129920,2138112⟩
noncomputable def cert470 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7675904,7680000,13647872,13656064,2129920,2138112⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7680000,7684096,13647872,13651968,2129920,2138112⟩
noncomputable def cert472 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7680000,7684096,13651968,13656064,2129920,2134016⟩
noncomputable def cert473 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7680000,7682048,13651968,13654016,2134016,2136064⟩
noncomputable def cert474 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7680000,7682048,13651968,13654016,2136064,2138112⟩
noncomputable def cert475 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7680000,7682048,13651968,13654016,2134016,2138112⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7680000,7682048,13654016,13656064,2134016,2138112⟩
noncomputable def cert477 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7680000,7682048,13651968,13656064,2134016,2138112⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7682048,7684096,13651968,13656064,2134016,2138112⟩
noncomputable def cert479 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYTLXLLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7680000,7684096,13651968,13656064,2134016,2138112⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7680000,7684096,13651968,13656064,2129920,2138112⟩
theorem cut481 : split 'T' box481 = some (box473, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good473 good480

noncomputable def box482 : Box := ⟨7680000,7684096,13647872,13656064,2129920,2138112⟩
theorem cut482 : split 'Y' box482 = some (box472, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good472 good481

noncomputable def box483 : Box := ⟨7675904,7684096,13647872,13656064,2129920,2138112⟩
theorem cut483 : split 'X' box483 = some (box471, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good471 good482

noncomputable def box484 : Box := ⟨7675904,7680000,13647872,13651968,2138112,2146304⟩
noncomputable def cert484 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7675904,7677952,13651968,13656064,2138112,2142208⟩
noncomputable def cert485 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7677952,7680000,13651968,13654016,2138112,2140160⟩
noncomputable def cert486 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7677952,7680000,13651968,13654016,2140160,2142208⟩
noncomputable def cert487 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7677952,7680000,13651968,13654016,2138112,2142208⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7677952,7680000,13654016,13656064,2138112,2142208⟩
noncomputable def cert489 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7677952,7680000,13651968,13656064,2138112,2142208⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7675904,7680000,13651968,13656064,2138112,2142208⟩
theorem cut491 : split 'X' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨7675904,7680000,13651968,13656064,2142208,2146304⟩
noncomputable def cert492 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7675904,7680000,13651968,13656064,2138112,2146304⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7675904,7680000,13647872,13656064,2138112,2146304⟩
theorem cut494 : split 'Y' box494 = some (box484, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good484 good493

noncomputable def box495 : Box := ⟨7680000,7684096,13647872,13651968,2138112,2146304⟩
noncomputable def cert495 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7680000,7684096,13651968,13656064,2138112,2142208⟩
noncomputable def cert496 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 0, 0, 2, 4, 0, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 0, 0, 5, 7, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7680000,7682048,13651968,13656064,2142208,2146304⟩
noncomputable def cert497 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7682048,7684096,13651968,13656064,2142208,2146304⟩
noncomputable def cert498 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7680000,7684096,13651968,13656064,2142208,2146304⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7680000,7684096,13651968,13656064,2138112,2146304⟩
theorem cut500 : split 'T' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨7680000,7684096,13647872,13656064,2138112,2146304⟩
theorem cut501 : split 'Y' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨7675904,7684096,13647872,13656064,2138112,2146304⟩
theorem cut502 : split 'X' box502 = some (box494, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good494 good501

noncomputable def box503 : Box := ⟨7675904,7684096,13647872,13656064,2129920,2146304⟩
theorem cut503 : split 'T' box503 = some (box483, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good483 good502

noncomputable def box504 : Box := ⟨7675904,7684096,13656064,13664256,2129920,2146304⟩
noncomputable def cert504 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7675904,7684096,13647872,13664256,2129920,2146304⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7667712,7684096,13647872,13664256,2129920,2146304⟩
theorem cut506 : split 'X' box506 = some (box460, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good460 good505

noncomputable def box507 : Box := ⟨7667712,7671808,13647872,13651968,2146304,2154496⟩
noncomputable def cert507 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7667712,7671808,13651968,13656064,2146304,2150400⟩
noncomputable def cert508 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7667712,7671808,13651968,13656064,2150400,2154496⟩
noncomputable def cert509 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7667712,7671808,13651968,13656064,2146304,2154496⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7667712,7671808,13647872,13656064,2146304,2154496⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨7671808,7675904,13647872,13651968,2146304,2154496⟩
noncomputable def cert512 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7671808,7675904,13651968,13656064,2146304,2154496⟩
noncomputable def cert513 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYTLXLYLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7671808,7675904,13647872,13656064,2146304,2154496⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7667712,7675904,13647872,13656064,2146304,2154496⟩
theorem cut515 : split 'X' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨7667712,7675904,13647872,13656064,2154496,2162688⟩
noncomputable def cert516 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7667712,7675904,13647872,13656064,2146304,2162688⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7667712,7675904,13656064,13664256,2146304,2162688⟩
noncomputable def cert518 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7667712,7675904,13647872,13664256,2146304,2162688⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7675904,7684096,13647872,13656064,2146304,2162688⟩
noncomputable def cert520 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLTLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7675904,7684096,13656064,13664256,2146304,2154496⟩
noncomputable def cert521 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7675904,7680000,13656064,13660160,2154496,2158592⟩
noncomputable def cert522 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7675904,7680000,13656064,13660160,2158592,2162688⟩
noncomputable def cert523 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7675904,7680000,13656064,13660160,2154496,2162688⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7675904,7680000,13660160,13664256,2154496,2162688⟩
noncomputable def cert525 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7675904,7680000,13656064,13664256,2154496,2162688⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7680000,7684096,13656064,13664256,2154496,2162688⟩
noncomputable def cert527 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7675904,7684096,13656064,13664256,2154496,2162688⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7675904,7684096,13656064,13664256,2146304,2162688⟩
theorem cut529 : split 'T' box529 = some (box521, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good521 good528

noncomputable def box530 : Box := ⟨7675904,7684096,13647872,13664256,2146304,2162688⟩
theorem cut530 : split 'Y' box530 = some (box520, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good520 good529

noncomputable def box531 : Box := ⟨7667712,7684096,13647872,13664256,2146304,2162688⟩
theorem cut531 : split 'X' box531 = some (box519, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good519 good530

noncomputable def box532 : Box := ⟨7667712,7684096,13647872,13664256,2129920,2162688⟩
theorem cut532 : split 'T' box532 = some (box506, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good506 good531

noncomputable def box533 : Box := ⟨7667712,7684096,13631488,13664256,2129920,2162688⟩
theorem cut533 : split 'Y' box533 = some (box431, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good431 good532

noncomputable def box534 : Box := ⟨7684096,7700480,13631488,13647872,2129920,2162688⟩
noncomputable def cert534 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7684096,7688192,13647872,13651968,2129920,2138112⟩
noncomputable def cert535 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7684096,7686144,13651968,13654016,2129920,2131968⟩
noncomputable def cert536 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7684096,7686144,13651968,13654016,2131968,2134016⟩
noncomputable def cert537 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7684096,7686144,13651968,13654016,2129920,2134016⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7684096,7686144,13654016,13656064,2129920,2134016⟩
noncomputable def cert539 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7684096,7686144,13651968,13656064,2129920,2134016⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7686144,7688192,13651968,13656064,2129920,2134016⟩
noncomputable def cert541 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7684096,7688192,13651968,13656064,2129920,2134016⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7684096,7688192,13651968,13656064,2134016,2138112⟩
noncomputable def cert543 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7684096,7688192,13651968,13656064,2129920,2138112⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7684096,7688192,13647872,13656064,2129920,2138112⟩
theorem cut545 : split 'Y' box545 = some (box535, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good535 good544

noncomputable def box546 : Box := ⟨7688192,7692288,13647872,13651968,2129920,2138112⟩
noncomputable def cert546 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7688192,7692288,13651968,13656064,2129920,2134016⟩
noncomputable def cert547 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7688192,7690240,13651968,13654016,2134016,2138112⟩
noncomputable def cert548 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7688192,7690240,13654016,13656064,2134016,2136064⟩
noncomputable def cert549 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7688192,7690240,13654016,13656064,2136064,2138112⟩
noncomputable def cert550 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 0, 0, 2, 4, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 0, 0, 5, 7, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7688192,7690240,13654016,13656064,2134016,2138112⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7688192,7690240,13651968,13656064,2134016,2138112⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨7690240,7692288,13651968,13656064,2134016,2138112⟩
noncomputable def cert553 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7688192,7692288,13651968,13656064,2134016,2138112⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7688192,7692288,13651968,13656064,2129920,2138112⟩
theorem cut555 : split 'T' box555 = some (box547, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good547 good554

noncomputable def box556 : Box := ⟨7688192,7692288,13647872,13656064,2129920,2138112⟩
theorem cut556 : split 'Y' box556 = some (box546, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good546 good555

noncomputable def box557 : Box := ⟨7684096,7692288,13647872,13656064,2129920,2138112⟩
theorem cut557 : split 'X' box557 = some (box545, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good545 good556

noncomputable def box558 : Box := ⟨7684096,7688192,13647872,13651968,2138112,2146304⟩
noncomputable def cert558 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7684096,7686144,13651968,13656064,2138112,2142208⟩
noncomputable def cert559 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7686144,7688192,13651968,13654016,2138112,2142208⟩
noncomputable def cert560 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7686144,7688192,13654016,13656064,2138112,2140160⟩
noncomputable def cert561 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7686144,7688192,13654016,13656064,2140160,2142208⟩
noncomputable def cert562 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7686144,7688192,13654016,13656064,2138112,2142208⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7686144,7688192,13651968,13656064,2138112,2142208⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨7684096,7688192,13651968,13656064,2138112,2142208⟩
theorem cut565 : split 'X' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨7684096,7688192,13651968,13656064,2142208,2146304⟩
noncomputable def cert566 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7684096,7688192,13651968,13656064,2138112,2146304⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7684096,7688192,13647872,13656064,2138112,2146304⟩
theorem cut568 : split 'Y' box568 = some (box558, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good558 good567

noncomputable def box569 : Box := ⟨7688192,7692288,13647872,13656064,2138112,2146304⟩
noncomputable def cert569 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7684096,7692288,13647872,13656064,2138112,2146304⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7684096,7692288,13647872,13656064,2129920,2146304⟩
theorem cut571 : split 'T' box571 = some (box557, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good557 good570

noncomputable def box572 : Box := ⟨7684096,7692288,13656064,13664256,2129920,2138112⟩
noncomputable def cert572 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7684096,7688192,13656064,13664256,2138112,2146304⟩
noncomputable def cert573 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7688192,7692288,13656064,13660160,2138112,2142208⟩
noncomputable def cert574 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7688192,7690240,13656064,13660160,2142208,2146304⟩
noncomputable def cert575 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7690240,7692288,13656064,13658112,2142208,2144256⟩
noncomputable def cert576 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7690240,7692288,13656064,13658112,2144256,2146304⟩
noncomputable def cert577 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7690240,7692288,13656064,13658112,2142208,2146304⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7690240,7692288,13658112,13660160,2142208,2146304⟩
noncomputable def cert579 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7690240,7692288,13656064,13660160,2142208,2146304⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7688192,7692288,13656064,13660160,2142208,2146304⟩
theorem cut581 : split 'X' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨7688192,7692288,13656064,13660160,2138112,2146304⟩
theorem cut582 : split 'T' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨7688192,7692288,13660160,13664256,2138112,2146304⟩
noncomputable def cert583 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7688192,7692288,13656064,13664256,2138112,2146304⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7684096,7692288,13656064,13664256,2138112,2146304⟩
theorem cut585 : split 'X' box585 = some (box573, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good573 good584

noncomputable def box586 : Box := ⟨7684096,7692288,13656064,13664256,2129920,2146304⟩
theorem cut586 : split 'T' box586 = some (box572, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good572 good585

noncomputable def box587 : Box := ⟨7684096,7692288,13647872,13664256,2129920,2146304⟩
theorem cut587 : split 'Y' box587 = some (box571, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good571 good586

noncomputable def box588 : Box := ⟨7692288,7696384,13647872,13651968,2129920,2138112⟩
noncomputable def cert588 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7692288,7696384,13651968,13656064,2129920,2134016⟩
noncomputable def cert589 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYTLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7692288,7696384,13651968,13656064,2134016,2138112⟩
noncomputable def cert590 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7692288,7696384,13651968,13656064,2129920,2138112⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7692288,7696384,13647872,13656064,2129920,2138112⟩
theorem cut592 : split 'Y' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨7696384,7700480,13647872,13656064,2129920,2138112⟩
noncomputable def cert593 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7692288,7700480,13647872,13656064,2129920,2138112⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7692288,7700480,13647872,13656064,2138112,2146304⟩
noncomputable def cert595 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7692288,7700480,13647872,13656064,2129920,2146304⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7692288,7700480,13656064,13664256,2129920,2138112⟩
noncomputable def cert597 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYTLXYTLLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7692288,7694336,13656064,13660160,2138112,2142208⟩
noncomputable def cert598 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7694336,7696384,13656064,13660160,2138112,2142208⟩
noncomputable def cert599 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7692288,7696384,13656064,13660160,2138112,2142208⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7692288,7696384,13656064,13660160,2142208,2146304⟩
noncomputable def cert601 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7692288,7696384,13656064,13660160,2138112,2146304⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7692288,7696384,13660160,13664256,2138112,2146304⟩
noncomputable def cert603 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7692288,7696384,13656064,13664256,2138112,2146304⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7696384,7700480,13656064,13664256,2138112,2146304⟩
noncomputable def cert605 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7692288,7700480,13656064,13664256,2138112,2146304⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7692288,7700480,13656064,13664256,2129920,2146304⟩
theorem cut607 : split 'T' box607 = some (box597, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good597 good606

noncomputable def box608 : Box := ⟨7692288,7700480,13647872,13664256,2129920,2146304⟩
theorem cut608 : split 'Y' box608 = some (box596, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good596 good607

noncomputable def box609 : Box := ⟨7684096,7700480,13647872,13664256,2129920,2146304⟩
theorem cut609 : split 'X' box609 = some (box587, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good587 good608

noncomputable def box610 : Box := ⟨7684096,7692288,13647872,13656064,2146304,2162688⟩
noncomputable def cert610 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7684096,7686144,13656064,13660160,2146304,2150400⟩
noncomputable def cert611 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7686144,7688192,13656064,13660160,2146304,2150400⟩
noncomputable def cert612 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7684096,7688192,13656064,13660160,2146304,2150400⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7684096,7688192,13656064,13660160,2150400,2154496⟩
noncomputable def cert614 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7684096,7688192,13656064,13660160,2146304,2154496⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7684096,7688192,13660160,13664256,2146304,2154496⟩
noncomputable def cert616 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7684096,7688192,13656064,13664256,2146304,2154496⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7688192,7692288,13656064,13664256,2146304,2154496⟩
noncomputable def cert618 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7684096,7692288,13656064,13664256,2146304,2154496⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7684096,7692288,13656064,13664256,2154496,2162688⟩
noncomputable def cert620 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7684096,7692288,13656064,13664256,2146304,2162688⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7684096,7692288,13647872,13664256,2146304,2162688⟩
theorem cut622 : split 'Y' box622 = some (box610, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good610 good621

noncomputable def box623 : Box := ⟨7692288,7700480,13647872,13656064,2146304,2162688⟩
noncomputable def cert623 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7692288,7696384,13656064,13664256,2146304,2154496⟩
noncomputable def cert624 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLXLYTLXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7696384,7700480,13656064,13664256,2146304,2154496⟩
noncomputable def cert625 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7692288,7700480,13656064,13664256,2146304,2154496⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7692288,7696384,13656064,13660160,2154496,2162688⟩
noncomputable def cert627 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7692288,7696384,13660160,13664256,2154496,2158592⟩
noncomputable def cert628 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7692288,7696384,13660160,13664256,2158592,2162688⟩
noncomputable def cert629 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7692288,7696384,13660160,13664256,2154496,2162688⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7692288,7696384,13656064,13664256,2154496,2162688⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨7696384,7700480,13656064,13664256,2154496,2162688⟩
noncomputable def cert632 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7692288,7700480,13656064,13664256,2154496,2162688⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7692288,7700480,13656064,13664256,2146304,2162688⟩
theorem cut634 : split 'T' box634 = some (box626, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good626 good633

noncomputable def box635 : Box := ⟨7692288,7700480,13647872,13664256,2146304,2162688⟩
theorem cut635 : split 'Y' box635 = some (box623, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good623 good634

noncomputable def box636 : Box := ⟨7684096,7700480,13647872,13664256,2146304,2162688⟩
theorem cut636 : split 'X' box636 = some (box622, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good622 good635

noncomputable def box637 : Box := ⟨7684096,7700480,13647872,13664256,2129920,2162688⟩
theorem cut637 : split 'T' box637 = some (box609, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good609 good636

noncomputable def box638 : Box := ⟨7684096,7700480,13631488,13664256,2129920,2162688⟩
theorem cut638 : split 'Y' box638 = some (box534, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good534 good637

noncomputable def box639 : Box := ⟨7667712,7700480,13631488,13664256,2129920,2162688⟩
theorem cut639 : split 'X' box639 = some (box533, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good533 good638

noncomputable def box640 : Box := ⟨7667712,7700480,13631488,13664256,2097152,2162688⟩
theorem cut640 : split 'T' box640 = some (box422, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good422 good639

noncomputable def box641 : Box := ⟨7667712,7700480,13664256,13697024,2097152,2162688⟩
noncomputable def cert641 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7667712,7700480,13631488,13697024,2097152,2162688⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7700480,7716864,13631488,13647872,2097152,2129920⟩
noncomputable def cert643 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7700480,7716864,13647872,13664256,2097152,2113536⟩
noncomputable def cert644 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7700480,7708672,13647872,13664256,2113536,2129920⟩
noncomputable def cert645 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7708672,7716864,13647872,13664256,2113536,2129920⟩
noncomputable def cert646 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7700480,7716864,13647872,13664256,2113536,2129920⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7700480,7716864,13647872,13664256,2097152,2129920⟩
theorem cut648 : split 'T' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨7700480,7716864,13631488,13664256,2097152,2129920⟩
theorem cut649 : split 'Y' box649 = some (box643, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good643 good648

noncomputable def box650 : Box := ⟨7716864,7733248,13631488,13664256,2097152,2129920⟩
noncomputable def cert650 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7700480,7733248,13631488,13664256,2097152,2129920⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7700480,7716864,13631488,13647872,2129920,2162688⟩
noncomputable def cert652 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7700480,7708672,13647872,13656064,2129920,2146304⟩
noncomputable def cert653 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7700480,7708672,13656064,13664256,2129920,2146304⟩
noncomputable def cert654 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYTLXLYLLLYLLXYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7700480,7708672,13647872,13664256,2129920,2146304⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7708672,7716864,13647872,13664256,2129920,2146304⟩
noncomputable def cert656 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7700480,7716864,13647872,13664256,2129920,2146304⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7700480,7716864,13647872,13664256,2146304,2162688⟩
noncomputable def cert658 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7700480,7716864,13647872,13664256,2129920,2162688⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7700480,7716864,13631488,13664256,2129920,2162688⟩
theorem cut660 : split 'Y' box660 = some (box652, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good652 good659

noncomputable def box661 : Box := ⟨7716864,7733248,13631488,13664256,2129920,2162688⟩
noncomputable def cert661 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7700480,7733248,13631488,13664256,2129920,2162688⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7700480,7733248,13631488,13664256,2097152,2162688⟩
theorem cut663 : split 'T' box663 = some (box651, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good651 good662

noncomputable def box664 : Box := ⟨7700480,7733248,13664256,13697024,2097152,2129920⟩
noncomputable def cert664 : PieceCert := ⟨[8, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7700480,7716864,13664256,13697024,2129920,2162688⟩
noncomputable def cert665 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7716864,7733248,13664256,13680640,2129920,2146304⟩
noncomputable def cert666 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7716864,7733248,13664256,13680640,2146304,2162688⟩
noncomputable def cert667 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7716864,7733248,13664256,13680640,2129920,2162688⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7716864,7733248,13680640,13697024,2129920,2162688⟩
noncomputable def cert669 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7716864,7733248,13664256,13697024,2129920,2162688⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7700480,7733248,13664256,13697024,2129920,2162688⟩
theorem cut671 : split 'X' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨7700480,7733248,13664256,13697024,2097152,2162688⟩
theorem cut672 : split 'T' box672 = some (box664, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good664 good671

noncomputable def box673 : Box := ⟨7700480,7733248,13631488,13697024,2097152,2162688⟩
theorem cut673 : split 'Y' box673 = some (box663, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good663 good672

noncomputable def box674 : Box := ⟨7667712,7733248,13631488,13697024,2097152,2162688⟩
theorem cut674 : split 'X' box674 = some (box642, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good642 good673

noncomputable def box675 : Box := ⟨7667712,7684096,13631488,13647872,2162688,2195456⟩
noncomputable def cert675 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLYLLYLTLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7667712,7675904,13647872,13656064,2162688,2179072⟩
noncomputable def cert676 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7667712,7671808,13656064,13664256,2162688,2170880⟩
noncomputable def cert677 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7671808,7675904,13656064,13664256,2162688,2170880⟩
noncomputable def cert678 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7667712,7675904,13656064,13664256,2162688,2170880⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7667712,7675904,13656064,13664256,2170880,2179072⟩
noncomputable def cert680 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7667712,7675904,13656064,13664256,2162688,2179072⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7667712,7675904,13647872,13664256,2162688,2179072⟩
theorem cut682 : split 'Y' box682 = some (box676, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good676 good681

noncomputable def box683 : Box := ⟨7675904,7684096,13647872,13656064,2162688,2179072⟩
noncomputable def cert683 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7675904,7684096,13656064,13664256,2162688,2170880⟩
noncomputable def cert684 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7675904,7680000,13656064,13664256,2170880,2179072⟩
noncomputable def cert685 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7680000,7684096,13656064,13660160,2170880,2179072⟩
noncomputable def cert686 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7680000,7684096,13660160,13664256,2170880,2179072⟩
noncomputable def cert687 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7680000,7684096,13656064,13664256,2170880,2179072⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7675904,7684096,13656064,13664256,2170880,2179072⟩
theorem cut689 : split 'X' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨7675904,7684096,13656064,13664256,2162688,2179072⟩
theorem cut690 : split 'T' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨7675904,7684096,13647872,13664256,2162688,2179072⟩
theorem cut691 : split 'Y' box691 = some (box683, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good683 good690

noncomputable def box692 : Box := ⟨7667712,7684096,13647872,13664256,2162688,2179072⟩
theorem cut692 : split 'X' box692 = some (box682, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good682 good691

noncomputable def box693 : Box := ⟨7667712,7684096,13647872,13664256,2179072,2195456⟩
noncomputable def cert693 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLXLYTLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7667712,7684096,13647872,13664256,2162688,2195456⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7667712,7684096,13631488,13664256,2162688,2195456⟩
theorem cut695 : split 'Y' box695 = some (box675, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good675 good694

noncomputable def box696 : Box := ⟨7684096,7700480,13631488,13647872,2162688,2195456⟩
noncomputable def cert696 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7684096,7692288,13647872,13656064,2162688,2179072⟩
noncomputable def cert697 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7684096,7688192,13656064,13664256,2162688,2170880⟩
noncomputable def cert698 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7688192,7692288,13656064,13664256,2162688,2170880⟩
noncomputable def cert699 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTXLYTLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7684096,7692288,13656064,13664256,2162688,2170880⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7684096,7692288,13656064,13664256,2170880,2179072⟩
noncomputable def cert701 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7684096,7692288,13656064,13664256,2162688,2179072⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7684096,7692288,13647872,13664256,2162688,2179072⟩
theorem cut703 : split 'Y' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨7692288,7700480,13647872,13664256,2162688,2179072⟩
noncomputable def cert704 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7684096,7700480,13647872,13664256,2162688,2179072⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7684096,7700480,13647872,13664256,2179072,2195456⟩
noncomputable def cert706 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7684096,7700480,13647872,13664256,2162688,2195456⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7684096,7700480,13631488,13664256,2162688,2195456⟩
theorem cut708 : split 'Y' box708 = some (box696, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good696 good707

noncomputable def box709 : Box := ⟨7667712,7700480,13631488,13664256,2162688,2195456⟩
theorem cut709 : split 'X' box709 = some (box695, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good695 good708

noncomputable def box710 : Box := ⟨7667712,7684096,13631488,13664256,2195456,2228224⟩
noncomputable def cert710 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7684096,7700480,13631488,13664256,2195456,2228224⟩
noncomputable def cert711 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7667712,7700480,13631488,13664256,2195456,2228224⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7667712,7700480,13631488,13664256,2162688,2228224⟩
theorem cut713 : split 'T' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨7667712,7684096,13664256,13680640,2162688,2179072⟩
noncomputable def cert714 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7667712,7675904,13664256,13680640,2179072,2195456⟩
noncomputable def cert715 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7675904,7684096,13664256,13672448,2179072,2195456⟩
noncomputable def cert716 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7675904,7684096,13672448,13680640,2179072,2195456⟩
noncomputable def cert717 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7675904,7684096,13664256,13680640,2179072,2195456⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7667712,7684096,13664256,13680640,2179072,2195456⟩
theorem cut719 : split 'X' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨7667712,7684096,13664256,13680640,2162688,2195456⟩
theorem cut720 : split 'T' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨7667712,7684096,13680640,13697024,2162688,2195456⟩
noncomputable def cert721 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7667712,7684096,13664256,13697024,2162688,2195456⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7684096,7692288,13664256,13680640,2162688,2179072⟩
noncomputable def cert723 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7692288,7700480,13664256,13672448,2162688,2170880⟩
noncomputable def cert724 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7692288,7696384,13664256,13672448,2170880,2179072⟩
noncomputable def cert725 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7696384,7700480,13664256,13672448,2170880,2179072⟩
noncomputable def cert726 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYTLLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7692288,7700480,13664256,13672448,2170880,2179072⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7692288,7700480,13664256,13672448,2162688,2179072⟩
theorem cut728 : split 'T' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨7692288,7700480,13672448,13680640,2162688,2179072⟩
noncomputable def cert729 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7692288,7700480,13664256,13680640,2162688,2179072⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7684096,7700480,13664256,13680640,2162688,2179072⟩
theorem cut731 : split 'X' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨7684096,7688192,13664256,13672448,2179072,2187264⟩
noncomputable def cert732 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7688192,7692288,13664256,13672448,2179072,2187264⟩
noncomputable def cert733 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7684096,7692288,13664256,13672448,2179072,2187264⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7684096,7692288,13664256,13672448,2187264,2195456⟩
noncomputable def cert735 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7684096,7692288,13664256,13672448,2179072,2195456⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7684096,7692288,13672448,13680640,2179072,2195456⟩
noncomputable def cert737 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7684096,7692288,13664256,13680640,2179072,2195456⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7692288,7700480,13664256,13680640,2179072,2195456⟩
noncomputable def cert739 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7684096,7700480,13664256,13680640,2179072,2195456⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7684096,7700480,13664256,13680640,2162688,2195456⟩
theorem cut741 : split 'T' box741 = some (box731, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good731 good740

noncomputable def box742 : Box := ⟨7684096,7700480,13680640,13697024,2162688,2195456⟩
noncomputable def cert742 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7684096,7700480,13664256,13697024,2162688,2195456⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7667712,7700480,13664256,13697024,2162688,2195456⟩
theorem cut744 : split 'X' box744 = some (box722, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good722 good743

noncomputable def box745 : Box := ⟨7667712,7675904,13664256,13672448,2195456,2203648⟩
noncomputable def cert745 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7667712,7675904,13664256,13672448,2203648,2211840⟩
noncomputable def cert746 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7667712,7675904,13664256,13672448,2195456,2211840⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7667712,7675904,13672448,13680640,2195456,2211840⟩
noncomputable def cert748 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7667712,7675904,13664256,13680640,2195456,2211840⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨7675904,7684096,13664256,13680640,2195456,2211840⟩
noncomputable def cert750 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXYTLXLYLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7667712,7684096,13664256,13680640,2195456,2211840⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7667712,7684096,13664256,13680640,2211840,2228224⟩
noncomputable def cert752 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7667712,7684096,13664256,13680640,2195456,2228224⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7667712,7684096,13680640,13697024,2195456,2228224⟩
noncomputable def cert754 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7667712,7684096,13664256,13697024,2195456,2228224⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7684096,7700480,13664256,13680640,2195456,2211840⟩
noncomputable def cert756 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7684096,7692288,13664256,13672448,2211840,2228224⟩
noncomputable def cert757 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7684096,7692288,13672448,13680640,2211840,2220032⟩
noncomputable def cert758 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7684096,7692288,13672448,13680640,2220032,2228224⟩
noncomputable def cert759 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7684096,7692288,13672448,13680640,2211840,2228224⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7684096,7692288,13664256,13680640,2211840,2228224⟩
theorem cut761 : split 'Y' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨7692288,7700480,13664256,13680640,2211840,2228224⟩
noncomputable def cert762 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7684096,7700480,13664256,13680640,2211840,2228224⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7684096,7700480,13664256,13680640,2195456,2228224⟩
theorem cut764 : split 'T' box764 = some (box756, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good756 good763

noncomputable def box765 : Box := ⟨7684096,7700480,13680640,13697024,2195456,2228224⟩
noncomputable def cert765 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7684096,7700480,13664256,13697024,2195456,2228224⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7667712,7700480,13664256,13697024,2195456,2228224⟩
theorem cut767 : split 'X' box767 = some (box755, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good755 good766

noncomputable def box768 : Box := ⟨7667712,7700480,13664256,13697024,2162688,2228224⟩
theorem cut768 : split 'T' box768 = some (box744, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good744 good767

noncomputable def box769 : Box := ⟨7667712,7700480,13631488,13697024,2162688,2228224⟩
theorem cut769 : split 'Y' box769 = some (box713, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good713 good768

noncomputable def box770 : Box := ⟨7700480,7733248,13631488,13664256,2162688,2228224⟩
noncomputable def cert770 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXYLTLLLLYLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7700480,7708672,13664256,13680640,2162688,2179072⟩
noncomputable def cert771 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYTLXLYLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7708672,7716864,13664256,13680640,2162688,2179072⟩
noncomputable def cert772 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7700480,7716864,13664256,13680640,2162688,2179072⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7700480,7716864,13664256,13680640,2179072,2195456⟩
noncomputable def cert774 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLTLXLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7700480,7716864,13664256,13680640,2162688,2195456⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7700480,7716864,13680640,13697024,2162688,2195456⟩
noncomputable def cert776 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7700480,7716864,13664256,13697024,2162688,2195456⟩
theorem cut777 : split 'Y' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7716864,7733248,13664256,13697024,2162688,2195456⟩
noncomputable def cert778 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7700480,7733248,13664256,13697024,2162688,2195456⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7700480,7708672,13664256,13672448,2195456,2211840⟩
noncomputable def cert780 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7700480,7708672,13672448,13680640,2195456,2203648⟩
noncomputable def cert781 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7700480,7708672,13672448,13680640,2203648,2211840⟩
noncomputable def cert782 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7700480,7708672,13672448,13680640,2195456,2211840⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7700480,7708672,13664256,13680640,2195456,2211840⟩
theorem cut784 : split 'Y' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨7708672,7716864,13664256,13680640,2195456,2211840⟩
noncomputable def cert785 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7700480,7716864,13664256,13680640,2195456,2211840⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7700480,7716864,13664256,13680640,2211840,2228224⟩
noncomputable def cert787 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7700480,7716864,13664256,13680640,2195456,2228224⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7700480,7716864,13680640,13697024,2195456,2228224⟩
noncomputable def cert789 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7700480,7716864,13664256,13697024,2195456,2228224⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7716864,7733248,13664256,13697024,2195456,2228224⟩
noncomputable def cert791 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXYTLXYTLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7700480,7733248,13664256,13697024,2195456,2228224⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7700480,7733248,13664256,13697024,2162688,2228224⟩
theorem cut793 : split 'T' box793 = some (box779, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good779 good792

noncomputable def box794 : Box := ⟨7700480,7733248,13631488,13697024,2162688,2228224⟩
theorem cut794 : split 'Y' box794 = some (box770, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good770 good793

noncomputable def box795 : Box := ⟨7667712,7733248,13631488,13697024,2162688,2228224⟩
theorem cut795 : split 'X' box795 = some (box769, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good769 good794

noncomputable def box796 : Box := ⟨7667712,7733248,13631488,13697024,2097152,2228224⟩
theorem cut796 : split 'T' box796 = some (box674, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good674 good795

noncomputable def box797 : Box := ⟨7667712,7733248,13697024,13762560,2097152,2228224⟩
noncomputable def cert797 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7667712,7733248,13631488,13762560,2097152,2228224⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7602176,7733248,13631488,13762560,2097152,2228224⟩
theorem cut799 : split 'X' box799 = some (box187, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good187 good798

noncomputable def box800 : Box := ⟨7602176,7634944,13631488,13664256,2228224,2293760⟩
noncomputable def cert800 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7602176,7634944,13664256,13697024,2228224,2260992⟩
noncomputable def cert801 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7602176,7618560,13664256,13697024,2260992,2293760⟩
noncomputable def cert802 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7618560,7634944,13664256,13697024,2260992,2293760⟩
noncomputable def cert803 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7602176,7634944,13664256,13697024,2260992,2293760⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7602176,7634944,13664256,13697024,2228224,2293760⟩
theorem cut805 : split 'T' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨7602176,7634944,13631488,13697024,2228224,2293760⟩
theorem cut806 : split 'Y' box806 = some (box800, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good800 good805

noncomputable def box807 : Box := ⟨7634944,7667712,13631488,13664256,2228224,2293760⟩
noncomputable def cert807 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7634944,7651328,13664256,13680640,2228224,2244608⟩
noncomputable def cert808 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7634944,7651328,13664256,13680640,2244608,2260992⟩
noncomputable def cert809 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7634944,7651328,13664256,13680640,2228224,2260992⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7634944,7651328,13680640,13697024,2228224,2260992⟩
noncomputable def cert811 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7634944,7651328,13664256,13697024,2228224,2260992⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7651328,7667712,13664256,13680640,2228224,2244608⟩
noncomputable def cert813 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7651328,7659520,13664256,13680640,2244608,2260992⟩
noncomputable def cert814 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7659520,7667712,13664256,13672448,2244608,2260992⟩
noncomputable def cert815 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7659520,7667712,13672448,13680640,2244608,2260992⟩
noncomputable def cert816 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7659520,7667712,13664256,13680640,2244608,2260992⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7651328,7667712,13664256,13680640,2244608,2260992⟩
theorem cut818 : split 'X' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨7651328,7667712,13664256,13680640,2228224,2260992⟩
theorem cut819 : split 'T' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨7651328,7667712,13680640,13697024,2228224,2260992⟩
noncomputable def cert820 : PieceCert := ⟨[1, 6, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7651328,7667712,13664256,13697024,2228224,2260992⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7634944,7667712,13664256,13697024,2228224,2260992⟩
theorem cut822 : split 'X' box822 = some (box812, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good812 good821

noncomputable def box823 : Box := ⟨7634944,7667712,13664256,13697024,2260992,2293760⟩
noncomputable def cert823 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTXLLXLLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7634944,7667712,13664256,13697024,2228224,2293760⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7634944,7667712,13631488,13697024,2228224,2293760⟩
theorem cut825 : split 'Y' box825 = some (box807, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good807 good824

noncomputable def box826 : Box := ⟨7602176,7667712,13631488,13697024,2228224,2293760⟩
theorem cut826 : split 'X' box826 = some (box806, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good806 good825

noncomputable def box827 : Box := ⟨7602176,7634944,13631488,13697024,2293760,2359296⟩
noncomputable def cert827 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7634944,7667712,13631488,13664256,2293760,2359296⟩
noncomputable def cert828 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7634944,7651328,13664256,13697024,2293760,2326528⟩
noncomputable def cert829 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7651328,7667712,13664256,13680640,2293760,2326528⟩
noncomputable def cert830 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7651328,7667712,13680640,13697024,2293760,2326528⟩
noncomputable def cert831 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXLYTLLLXYTLXLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7651328,7667712,13664256,13697024,2293760,2326528⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨7634944,7667712,13664256,13697024,2293760,2326528⟩
theorem cut833 : split 'X' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨7634944,7667712,13664256,13697024,2326528,2359296⟩
noncomputable def cert834 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7634944,7667712,13664256,13697024,2293760,2359296⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7634944,7667712,13631488,13697024,2293760,2359296⟩
theorem cut836 : split 'Y' box836 = some (box828, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good828 good835

noncomputable def box837 : Box := ⟨7602176,7667712,13631488,13697024,2293760,2359296⟩
theorem cut837 : split 'X' box837 = some (box827, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good827 good836

noncomputable def box838 : Box := ⟨7602176,7667712,13631488,13697024,2228224,2359296⟩
theorem cut838 : split 'T' box838 = some (box826, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good826 good837

noncomputable def box839 : Box := ⟨7602176,7667712,13697024,13762560,2228224,2359296⟩
noncomputable def cert839 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7602176,7667712,13631488,13762560,2228224,2359296⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7667712,7700480,13631488,13664256,2228224,2293760⟩
noncomputable def cert841 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLLTLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7667712,7675904,13664256,13680640,2228224,2244608⟩
noncomputable def cert842 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7675904,7684096,13664256,13672448,2228224,2244608⟩
noncomputable def cert843 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7675904,7684096,13672448,13680640,2228224,2244608⟩
noncomputable def cert844 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7675904,7684096,13664256,13680640,2228224,2244608⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7667712,7684096,13664256,13680640,2228224,2244608⟩
theorem cut846 : split 'X' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨7667712,7684096,13664256,13680640,2244608,2260992⟩
noncomputable def cert847 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7667712,7684096,13664256,13680640,2228224,2260992⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7667712,7684096,13680640,13697024,2228224,2260992⟩
noncomputable def cert849 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7667712,7684096,13664256,13697024,2228224,2260992⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7684096,7700480,13664256,13680640,2228224,2260992⟩
noncomputable def cert851 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7684096,7700480,13680640,13697024,2228224,2244608⟩
noncomputable def cert852 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7684096,7692288,13680640,13697024,2244608,2260992⟩
noncomputable def cert853 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7692288,7700480,13680640,13697024,2244608,2260992⟩
noncomputable def cert854 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7684096,7700480,13680640,13697024,2244608,2260992⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7684096,7700480,13680640,13697024,2228224,2260992⟩
theorem cut856 : split 'T' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨7684096,7700480,13664256,13697024,2228224,2260992⟩
theorem cut857 : split 'Y' box857 = some (box851, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good851 good856

noncomputable def box858 : Box := ⟨7667712,7700480,13664256,13697024,2228224,2260992⟩
theorem cut858 : split 'X' box858 = some (box850, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good850 good857

noncomputable def box859 : Box := ⟨7667712,7684096,13664256,13680640,2260992,2293760⟩
noncomputable def cert859 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7667712,7684096,13680640,13697024,2260992,2277376⟩
noncomputable def cert860 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7667712,7684096,13680640,13697024,2277376,2293760⟩
noncomputable def cert861 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7667712,7684096,13680640,13697024,2260992,2293760⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7667712,7684096,13664256,13697024,2260992,2293760⟩
theorem cut863 : split 'Y' box863 = some (box859, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good859 good862

noncomputable def box864 : Box := ⟨7684096,7700480,13664256,13697024,2260992,2293760⟩
noncomputable def cert864 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7667712,7700480,13664256,13697024,2260992,2293760⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7667712,7700480,13664256,13697024,2228224,2293760⟩
theorem cut866 : split 'T' box866 = some (box858, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good858 good865

noncomputable def box867 : Box := ⟨7667712,7700480,13631488,13697024,2228224,2293760⟩
theorem cut867 : split 'Y' box867 = some (box841, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good841 good866

noncomputable def box868 : Box := ⟨7700480,7733248,13631488,13664256,2228224,2293760⟩
noncomputable def cert868 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7700480,7716864,13664256,13680640,2228224,2260992⟩
noncomputable def cert869 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7700480,7708672,13680640,13697024,2228224,2244608⟩
noncomputable def cert870 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7708672,7716864,13680640,13697024,2228224,2244608⟩
noncomputable def cert871 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7700480,7716864,13680640,13697024,2228224,2244608⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨7700480,7716864,13680640,13697024,2244608,2260992⟩
noncomputable def cert873 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7700480,7716864,13680640,13697024,2228224,2260992⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7700480,7716864,13664256,13697024,2228224,2260992⟩
theorem cut875 : split 'Y' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨7716864,7733248,13664256,13697024,2228224,2260992⟩
noncomputable def cert876 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7700480,7733248,13664256,13697024,2228224,2260992⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨7700480,7733248,13664256,13697024,2260992,2293760⟩
noncomputable def cert878 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7700480,7733248,13664256,13697024,2228224,2293760⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7700480,7733248,13631488,13697024,2228224,2293760⟩
theorem cut880 : split 'Y' box880 = some (box868, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good868 good879

noncomputable def box881 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2293760⟩
theorem cut881 : split 'X' box881 = some (box867, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good867 good880

noncomputable def box882 : Box := ⟨7667712,7733248,13631488,13697024,2293760,2359296⟩
noncomputable def cert882 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2359296⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7667712,7733248,13697024,13762560,2228224,2293760⟩
noncomputable def cert884 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXYTLLLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7667712,7700480,13697024,13729792,2293760,2326528⟩
noncomputable def cert885 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7667712,7684096,13697024,13729792,2326528,2359296⟩
noncomputable def cert886 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7684096,7700480,13697024,13729792,2326528,2359296⟩
noncomputable def cert887 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYTLLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7667712,7700480,13697024,13729792,2326528,2359296⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7667712,7700480,13697024,13729792,2293760,2359296⟩
theorem cut889 : split 'T' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨7667712,7700480,13729792,13762560,2293760,2359296⟩
noncomputable def cert890 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 4, 4, 2, 1, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7667712,7700480,13697024,13762560,2293760,2359296⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7700480,7716864,13697024,13713408,2293760,2310144⟩
noncomputable def cert892 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7700480,7716864,13697024,13713408,2310144,2326528⟩
noncomputable def cert893 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7700480,7716864,13697024,13713408,2293760,2326528⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7700480,7716864,13713408,13729792,2293760,2326528⟩
noncomputable def cert895 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7700480,7716864,13697024,13729792,2293760,2326528⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7716864,7733248,13697024,13729792,2293760,2326528⟩
noncomputable def cert897 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7700480,7733248,13697024,13729792,2293760,2326528⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7700480,7733248,13697024,13729792,2326528,2359296⟩
noncomputable def cert899 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7700480,7733248,13697024,13729792,2293760,2359296⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7700480,7733248,13729792,13762560,2293760,2359296⟩
noncomputable def cert901 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 1, 1, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7700480,7733248,13697024,13762560,2293760,2359296⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7667712,7733248,13697024,13762560,2293760,2359296⟩
theorem cut903 : split 'X' box903 = some (box891, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good891 good902

noncomputable def box904 : Box := ⟨7667712,7733248,13697024,13762560,2228224,2359296⟩
theorem cut904 : split 'T' box904 = some (box884, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good884 good903

noncomputable def box905 : Box := ⟨7667712,7733248,13631488,13762560,2228224,2359296⟩
theorem cut905 : split 'Y' box905 = some (box883, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good883 good904

noncomputable def box906 : Box := ⟨7602176,7733248,13631488,13762560,2228224,2359296⟩
theorem cut906 : split 'X' box906 = some (box840, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good840 good905

noncomputable def box907 : Box := ⟨7602176,7733248,13631488,13762560,2097152,2359296⟩
theorem cut907 : split 'T' box907 = some (box799, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good799 good906

noncomputable def box908 : Box := ⟨7602176,7733248,13762560,13893632,2097152,2359296⟩
noncomputable def cert908 : PieceCert := ⟨[17, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 4, 2, 7, 0, 2, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7602176,7733248,13631488,13893632,2097152,2359296⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨7733248,7766016,13631488,13664256,2097152,2162688⟩
noncomputable def cert910 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7733248,7749632,13664256,13697024,2097152,2129920⟩
noncomputable def cert911 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7749632,7766016,13664256,13697024,2097152,2129920⟩
noncomputable def cert912 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7733248,7766016,13664256,13697024,2097152,2129920⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7733248,7766016,13664256,13697024,2129920,2162688⟩
noncomputable def cert914 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7733248,7766016,13664256,13697024,2097152,2162688⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7733248,7766016,13631488,13697024,2097152,2162688⟩
theorem cut916 : split 'Y' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨7766016,7798784,13631488,13697024,2097152,2162688⟩
noncomputable def cert917 : PieceCert := ⟨[1, 3, 2, 2, 0, 3, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7733248,7798784,13631488,13697024,2097152,2162688⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7733248,7798784,13631488,13697024,2162688,2228224⟩
noncomputable def cert919 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLTLXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7733248,7798784,13631488,13697024,2097152,2228224⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7733248,7798784,13697024,13762560,2097152,2228224⟩
noncomputable def cert921 : PieceCert := ⟨[8, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7733248,7798784,13631488,13762560,2097152,2228224⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7798784,7864320,13631488,13762560,2097152,2228224⟩
noncomputable def cert923 : PieceCert := ⟨[1, 6, 2, 0, 3, 0, 1, 0, 3, 7, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7733248,7864320,13631488,13762560,2097152,2228224⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨7733248,7798784,13631488,13697024,2228224,2359296⟩
noncomputable def cert925 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7733248,7766016,13697024,13729792,2228224,2260992⟩
noncomputable def cert926 : PieceCert := ⟨[8, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7733248,7766016,13697024,13729792,2260992,2293760⟩
noncomputable def cert927 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLYTLXYLLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7733248,7766016,13697024,13729792,2228224,2293760⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨7733248,7766016,13729792,13762560,2228224,2293760⟩
noncomputable def cert929 : PieceCert := ⟨[8, 8, 1, 0, 3, 9, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 4, 4, 4, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7733248,7766016,13697024,13762560,2228224,2293760⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨7766016,7798784,13697024,13762560,2228224,2293760⟩
noncomputable def cert931 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7733248,7798784,13697024,13762560,2228224,2293760⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7733248,7766016,13697024,13762560,2293760,2359296⟩
noncomputable def cert933 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYTXLLLTLXYTLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7766016,7798784,13697024,13762560,2293760,2359296⟩
noncomputable def cert934 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7733248,7798784,13697024,13762560,2293760,2359296⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7733248,7798784,13697024,13762560,2228224,2359296⟩
theorem cut936 : split 'T' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨7733248,7798784,13631488,13762560,2228224,2359296⟩
theorem cut937 : split 'Y' box937 = some (box925, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good925 good936

noncomputable def box938 : Box := ⟨7798784,7864320,13631488,13762560,2228224,2359296⟩
noncomputable def cert938 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 7, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7733248,7864320,13631488,13762560,2228224,2359296⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7733248,7864320,13631488,13762560,2097152,2359296⟩
theorem cut940 : split 'T' box940 = some (box924, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good924 good939

noncomputable def box941 : Box := ⟨7733248,7864320,13762560,13893632,2097152,2359296⟩
noncomputable def cert941 : PieceCert := ⟨[8, 8, 1, 0, 3, 9, 2, 5, 3, 2, 2, 2, 0, 3, 1, 3, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 8, 1, 2, 0, 1, 5, 7, 0, 3, 4, 4, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7733248,7864320,13631488,13893632,2097152,2359296⟩
theorem cut942 : split 'Y' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨7602176,7864320,13631488,13893632,2097152,2359296⟩
theorem cut943 : split 'X' box943 = some (box909, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good909 good942

noncomputable def box944 : Box := ⟨7602176,7667712,13631488,13697024,2359296,2490368⟩
noncomputable def cert944 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7602176,7634944,13697024,13762560,2359296,2424832⟩
noncomputable def cert945 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7634944,7651328,13697024,13729792,2359296,2392064⟩
noncomputable def cert946 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7651328,7667712,13697024,13729792,2359296,2392064⟩
noncomputable def cert947 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2392064⟩
theorem cut948 : split 'X' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7634944,7667712,13697024,13729792,2392064,2424832⟩
noncomputable def cert949 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2424832⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7634944,7667712,13729792,13762560,2359296,2424832⟩
noncomputable def cert951 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 0, 3, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 3, 4, 2, 1, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7634944,7667712,13697024,13762560,2359296,2424832⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2424832⟩
theorem cut953 : split 'X' box953 = some (box945, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good945 good952

noncomputable def box954 : Box := ⟨7602176,7634944,13697024,13762560,2424832,2490368⟩
noncomputable def cert954 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7634944,7667712,13697024,13762560,2424832,2490368⟩
noncomputable def cert955 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7602176,7667712,13697024,13762560,2424832,2490368⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2490368⟩
theorem cut957 : split 'T' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨7602176,7667712,13631488,13762560,2359296,2490368⟩
theorem cut958 : split 'Y' box958 = some (box944, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good944 good957

noncomputable def box959 : Box := ⟨7667712,7733248,13631488,13697024,2359296,2490368⟩
noncomputable def cert959 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2424832⟩
noncomputable def cert960 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7667712,7700480,13697024,13762560,2424832,2490368⟩
noncomputable def cert961 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7700480,7733248,13697024,13729792,2424832,2490368⟩
noncomputable def cert962 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7700480,7733248,13729792,13762560,2424832,2457600⟩
noncomputable def cert963 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7700480,7733248,13729792,13762560,2457600,2490368⟩
noncomputable def cert964 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7700480,7733248,13729792,13762560,2424832,2490368⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7700480,7733248,13697024,13762560,2424832,2490368⟩
theorem cut966 : split 'Y' box966 = some (box962, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good962 good965

noncomputable def box967 : Box := ⟨7667712,7733248,13697024,13762560,2424832,2490368⟩
theorem cut967 : split 'X' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2490368⟩
theorem cut968 : split 'T' box968 = some (box960, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good960 good967

noncomputable def box969 : Box := ⟨7667712,7733248,13631488,13762560,2359296,2490368⟩
theorem cut969 : split 'Y' box969 = some (box959, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good959 good968

noncomputable def box970 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2490368⟩
theorem cut970 : split 'X' box970 = some (box958, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good958 good969

noncomputable def box971 : Box := ⟨7602176,7667712,13631488,13697024,2490368,2621440⟩
noncomputable def cert971 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7602176,7667712,13697024,13762560,2490368,2555904⟩
noncomputable def cert972 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTLXYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7602176,7667712,13697024,13762560,2555904,2621440⟩
noncomputable def cert973 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7602176,7667712,13697024,13762560,2490368,2621440⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨7602176,7667712,13631488,13762560,2490368,2621440⟩
theorem cut975 : split 'Y' box975 = some (box971, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good971 good974

noncomputable def box976 : Box := ⟨7667712,7733248,13631488,13697024,2490368,2621440⟩
noncomputable def cert976 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7667712,7700480,13697024,13762560,2490368,2555904⟩
noncomputable def cert977 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 2, 0, 0, 0, 3, 0, 0, 7, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7700480,7733248,13697024,13762560,2490368,2555904⟩
noncomputable def cert978 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7667712,7733248,13697024,13762560,2490368,2555904⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7667712,7733248,13697024,13762560,2555904,2621440⟩
noncomputable def cert980 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7667712,7733248,13697024,13762560,2490368,2621440⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨7667712,7733248,13631488,13762560,2490368,2621440⟩
theorem cut982 : split 'Y' box982 = some (box976, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good976 good981

noncomputable def box983 : Box := ⟨7602176,7733248,13631488,13762560,2490368,2621440⟩
theorem cut983 : split 'X' box983 = some (box975, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good975 good982

noncomputable def box984 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2621440⟩
theorem cut984 : split 'T' box984 = some (box970, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good970 good983

noncomputable def box985 : Box := ⟨7602176,7733248,13762560,13893632,2359296,2621440⟩
noncomputable def cert985 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7602176,7733248,13631488,13893632,2359296,2621440⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7733248,7798784,13631488,13697024,2359296,2490368⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 2, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXYLTLLLLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7733248,7798784,13697024,13762560,2359296,2490368⟩
noncomputable def cert988 : PieceCert := ⟨[1, 6, 2, 4, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXLYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7733248,7798784,13631488,13762560,2359296,2490368⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨7798784,7864320,13631488,13762560,2359296,2490368⟩
noncomputable def cert990 : PieceCert := ⟨[1, 3, 2, 2, 4, 0, 1, 0, 3, 7, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7733248,7864320,13631488,13762560,2359296,2490368⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7733248,7864320,13631488,13762560,2490368,2621440⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 2, 2, 2, 4, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7733248,7864320,13631488,13762560,2359296,2621440⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7733248,7864320,13762560,13893632,2359296,2621440⟩
noncomputable def cert994 : PieceCert := ⟨[8, 7, 0, 1, 0, 3, 7, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7733248,7864320,13631488,13893632,2359296,2621440⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7602176,7864320,13631488,13893632,2359296,2621440⟩
theorem cut996 : split 'X' box996 = some (box986, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good986 good995

noncomputable def box997 : Box := ⟨7602176,7864320,13631488,13893632,2097152,2621440⟩
theorem cut997 : split 'T' box997 = some (box943, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good943 good996

noncomputable def box998 : Box := ⟨7602176,7864320,13893632,14155776,2097152,2621440⟩
noncomputable def cert998 : PieceCert := ⟨[17, 1, 0, 3, 9, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 2, 1, 2, 7, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7602176,7864320,13631488,14155776,2097152,2621440⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7340032,7864320,13631488,14155776,2097152,2621440⟩
theorem cut1000 : split 'X' box1000 = some (box78, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good78 good999

noncomputable def box1001 : Box := ⟨7340032,7405568,13631488,13762560,2621440,2752512⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 0, 6, 4, 2, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7405568,7471104,13631488,13762560,2621440,2752512⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXLLXLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7340032,7471104,13631488,13762560,2621440,2752512⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7340032,7405568,13631488,13762560,2752512,2883584⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 0, 6, 4, 2, 0, 1, 0, 0, 2, 2, 4, 1, 1, 0, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7405568,7471104,13631488,13762560,2752512,2883584⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 6, 4, 2, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7340032,7471104,13631488,13762560,2752512,2883584⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7340032,7471104,13631488,13762560,2621440,2883584⟩
theorem cut1007 : split 'T' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨7340032,7471104,13762560,13893632,2621440,2883584⟩
noncomputable def cert1008 : PieceCert := ⟨[8, 8, 1, 0, 0, 2, 2, 6, 2, 5, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7340032,7471104,13631488,13893632,2621440,2883584⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7471104,7536640,13631488,13697024,2621440,2752512⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 6, 8, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7471104,7536640,13697024,13762560,2621440,2686976⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7471104,7536640,13697024,13762560,2686976,2752512⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7471104,7536640,13697024,13762560,2621440,2752512⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7471104,7536640,13631488,13762560,2621440,2752512⟩
theorem cut1014 : split 'Y' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨7536640,7602176,13631488,13762560,2621440,2752512⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7471104,7602176,13631488,13762560,2621440,2752512⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨7471104,7602176,13631488,13762560,2752512,2883584⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7471104,7602176,13631488,13762560,2621440,2883584⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨7471104,7602176,13762560,13893632,2621440,2752512⟩
noncomputable def cert1019 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7471104,7536640,13762560,13893632,2752512,2883584⟩
noncomputable def cert1020 : PieceCert := ⟨[8, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7536640,7602176,13762560,13828096,2752512,2818048⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7536640,7602176,13762560,13828096,2818048,2883584⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXLYTLLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7536640,7602176,13762560,13828096,2752512,2883584⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨7536640,7602176,13828096,13893632,2752512,2883584⟩
noncomputable def cert1024 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 2, 1, 2, 7, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7536640,7602176,13762560,13893632,2752512,2883584⟩
theorem cut1025 : split 'Y' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨7471104,7602176,13762560,13893632,2752512,2883584⟩
theorem cut1026 : split 'X' box1026 = some (box1020, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1020 good1025

noncomputable def box1027 : Box := ⟨7471104,7602176,13762560,13893632,2621440,2883584⟩
theorem cut1027 : split 'T' box1027 = some (box1019, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1019 good1026

noncomputable def box1028 : Box := ⟨7471104,7602176,13631488,13893632,2621440,2883584⟩
theorem cut1028 : split 'Y' box1028 = some (box1018, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1018 good1027

noncomputable def box1029 : Box := ⟨7340032,7602176,13631488,13893632,2621440,2883584⟩
theorem cut1029 : split 'X' box1029 = some (box1009, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1009 good1028

noncomputable def box1030 : Box := ⟨7340032,7471104,13631488,13762560,2883584,3014656⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 6, 4, 2, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7340032,7471104,13631488,13762560,3014656,3145728⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 0, 5, 4, 3, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7340032,7471104,13631488,13762560,2883584,3145728⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7340032,7471104,13762560,13893632,2883584,3145728⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TLXLYTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7340032,7471104,13631488,13893632,2883584,3145728⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨7471104,7602176,13631488,13762560,2883584,3145728⟩
noncomputable def cert1035 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7471104,7536640,13762560,13828096,2883584,3014656⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7471104,7536640,13828096,13893632,2883584,3014656⟩
noncomputable def cert1037 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 2, 1, 2, 7, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7471104,7536640,13762560,13893632,2883584,3014656⟩
theorem cut1038 : split 'Y' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨7536640,7602176,13762560,13893632,2883584,3014656⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTXYTLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7471104,7602176,13762560,13893632,2883584,3014656⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨7471104,7602176,13762560,13893632,3014656,3145728⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7471104,7602176,13762560,13893632,2883584,3145728⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7471104,7602176,13631488,13893632,2883584,3145728⟩
theorem cut1043 : split 'Y' box1043 = some (box1035, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1035 good1042

noncomputable def box1044 : Box := ⟨7340032,7602176,13631488,13893632,2883584,3145728⟩
theorem cut1044 : split 'X' box1044 = some (box1034, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1034 good1043

noncomputable def box1045 : Box := ⟨7340032,7602176,13631488,13893632,2621440,3145728⟩
theorem cut1045 : split 'T' box1045 = some (box1029, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1029 good1044

noncomputable def box1046 : Box := ⟨7340032,7602176,13893632,14155776,2621440,3145728⟩
noncomputable def cert1046 : PieceCert := ⟨[17, 1, 4, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 4, 2, 7, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7340032,7602176,13631488,14155776,2621440,3145728⟩
theorem cut1047 : split 'Y' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7602176,7667712,13631488,13762560,2621440,2752512⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYLTXYLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7667712,7733248,13631488,13762560,2621440,2752512⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7602176,7733248,13631488,13762560,2621440,2752512⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7602176,7733248,13631488,13762560,2752512,2883584⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 0, 2, 2, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXYLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7602176,7733248,13631488,13762560,2621440,2883584⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨7602176,7667712,13762560,13828096,2621440,2752512⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 1, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLLXYTLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7602176,7667712,13828096,13893632,2621440,2752512⟩
noncomputable def cert1054 : PieceCert := ⟨[17, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 4, 2, 7, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7602176,7667712,13762560,13893632,2621440,2752512⟩
theorem cut1055 : split 'Y' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨7667712,7733248,13762560,13828096,2621440,2686976⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7667712,7733248,13762560,13828096,2686976,2752512⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7667712,7733248,13762560,13828096,2621440,2752512⟩
theorem cut1058 : split 'T' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨7667712,7733248,13828096,13893632,2621440,2752512⟩
noncomputable def cert1059 : PieceCert := ⟨[8, 8, 1, 0, 3, 2, 6, 2, 5, 3, 2, 2, 2, 4, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 4, 4, 2, 1, 2, 7, 0, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7667712,7733248,13762560,13893632,2621440,2752512⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7602176,7733248,13762560,13893632,2621440,2752512⟩
theorem cut1061 : split 'X' box1061 = some (box1055, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1055 good1060

noncomputable def box1062 : Box := ⟨7602176,7733248,13762560,13893632,2752512,2883584⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7602176,7733248,13762560,13893632,2621440,2883584⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨7602176,7733248,13631488,13893632,2621440,2883584⟩
theorem cut1064 : split 'Y' box1064 = some (box1052, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1052 good1063

noncomputable def box1065 : Box := ⟨7733248,7864320,13631488,13893632,2621440,2883584⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 0, 5, 8, 1, 0, 3, 2, 6, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7602176,7864320,13631488,13893632,2621440,2883584⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7602176,7733248,13631488,13762560,2883584,3145728⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7602176,7733248,13762560,13893632,2883584,3145728⟩
noncomputable def cert1068 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7602176,7733248,13631488,13893632,2883584,3145728⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨7733248,7864320,13631488,13893632,2883584,3145728⟩
noncomputable def cert1070 : PieceCert := ⟨[2, 5, 7, 0, 1, 0, 3, 7, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7602176,7864320,13631488,13893632,2883584,3145728⟩
theorem cut1071 : split 'X' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨7602176,7864320,13631488,13893632,2621440,3145728⟩
theorem cut1072 : split 'T' box1072 = some (box1066, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1066 good1071

noncomputable def box1073 : Box := ⟨7602176,7864320,13893632,14155776,2621440,3145728⟩
noncomputable def cert1073 : PieceCert := ⟨[8, 8, 1, 0, 3, 9, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7602176,7864320,13631488,14155776,2621440,3145728⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7340032,7864320,13631488,14155776,2621440,3145728⟩
theorem cut1075 : split 'X' box1075 = some (box1047, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1047 good1074

noncomputable def box1076 : Box := ⟨7340032,7864320,13631488,14155776,2097152,3145728⟩
theorem cut1076 : split 'T' box1076 = some (box1000, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1000 good1075

noncomputable def box1077 : Box := ⟨7340032,7471104,13631488,13762560,3145728,3407872⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7340032,7405568,13762560,13893632,3145728,3276800⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 6, 8, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7405568,7471104,13762560,13893632,3145728,3276800⟩
noncomputable def cert1079 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7340032,7471104,13762560,13893632,3145728,3276800⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7340032,7471104,13762560,13893632,3276800,3407872⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 6, 4, 2, 0, 1, 0, 0, 2, 2, 4, 1, 1, 0, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "XYTXLYLLXYTXLYLLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7340032,7471104,13762560,13893632,3145728,3407872⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨7340032,7471104,13631488,13893632,3145728,3407872⟩
theorem cut1083 : split 'Y' box1083 = some (box1077, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1077 good1082

noncomputable def box1084 : Box := ⟨7471104,7602176,13631488,13762560,3145728,3407872⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 0, 5, 8, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7471104,7536640,13762560,13893632,3145728,3276800⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7536640,7602176,13762560,13893632,3145728,3276800⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7471104,7602176,13762560,13893632,3145728,3276800⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨7471104,7536640,13762560,13893632,3276800,3407872⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 6, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTXLYTLXLYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7536640,7602176,13762560,13893632,3276800,3407872⟩
noncomputable def cert1089 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7471104,7602176,13762560,13893632,3276800,3407872⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7471104,7602176,13762560,13893632,3145728,3407872⟩
theorem cut1091 : split 'T' box1091 = some (box1087, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1087 good1090

noncomputable def box1092 : Box := ⟨7471104,7602176,13631488,13893632,3145728,3407872⟩
theorem cut1092 : split 'Y' box1092 = some (box1084, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1084 good1091

noncomputable def box1093 : Box := ⟨7340032,7602176,13631488,13893632,3145728,3407872⟩
theorem cut1093 : split 'X' box1093 = some (box1083, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1083 good1092

noncomputable def box1094 : Box := ⟨7340032,7471104,13631488,13762560,3407872,3670016⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 0, 0, 2, 2, 4, 1, 1, 0, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7340032,7471104,13762560,13893632,3407872,3538944⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 1, 2, 2, 4, 1, 1, 0, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 1, 4, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7340032,7471104,13762560,13893632,3538944,3670016⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 1, 0, 1, 2, 4, 1, 1, 0, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 1, 4, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7340032,7471104,13762560,13893632,3407872,3670016⟩
theorem cut1097 : split 'T' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7340032,7471104,13631488,13893632,3407872,3670016⟩
theorem cut1098 : split 'Y' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨7471104,7602176,13631488,13893632,3407872,3670016⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 0, 0, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7340032,7602176,13631488,13893632,3407872,3670016⟩
theorem cut1100 : split 'X' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7340032,7602176,13631488,13893632,3145728,3670016⟩
theorem cut1101 : split 'T' box1101 = some (box1093, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1093 good1100

noncomputable def box1102 : Box := ⟨7340032,7602176,13893632,14155776,3145728,3670016⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 4, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLLLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7340032,7602176,13631488,14155776,3145728,3670016⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨7602176,7864320,13631488,13893632,3145728,3670016⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTXLLXYLLLTXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7602176,7864320,13893632,14155776,3145728,3407872⟩
noncomputable def cert1105 : PieceCert := ⟨[8, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7602176,7864320,13893632,14155776,3407872,3670016⟩
noncomputable def cert1106 : PieceCert := ⟨[8, 8, 1, 4, 2, 6, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYTLXLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7602176,7864320,13893632,14155776,3145728,3670016⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨7602176,7864320,13631488,14155776,3145728,3670016⟩
theorem cut1108 : split 'Y' box1108 = some (box1104, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1104 good1107

noncomputable def box1109 : Box := ⟨7340032,7864320,13631488,14155776,3145728,3670016⟩
theorem cut1109 : split 'X' box1109 = some (box1103, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1103 good1108

noncomputable def box1110 : Box := ⟨7340032,7471104,13631488,13893632,3670016,3932160⟩
noncomputable def cert1110 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 1, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "YLTXYLTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7471104,7602176,13631488,13893632,3670016,3932160⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 0, 5, 7, 0, 1, 1, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7340032,7602176,13631488,13893632,3670016,3932160⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨7340032,7602176,13631488,13893632,3932160,4194304⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 0, 4, 7, 0, 1, 1, 2, 2, 4, 1, 1, 0, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7340032,7602176,13631488,13893632,3670016,4194304⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7340032,7471104,13893632,14155776,3670016,3932160⟩
noncomputable def cert1115 : PieceCert := ⟨[2, 5, 8, 1, 1, 2, 2, 6, 2, 5, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7471104,7602176,13893632,14155776,3670016,3932160⟩
noncomputable def cert1116 : PieceCert := ⟨[2, 5, 7, 0, 1, 4, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYTLLLYLLXYTXLYLLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7340032,7602176,13893632,14155776,3670016,3932160⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨7340032,7602176,13893632,14155776,3932160,4194304⟩
noncomputable def cert1118 : PieceCert := ⟨[2, 5, 8, 1, 1, 2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYTLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7340032,7602176,13893632,14155776,3670016,4194304⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨7340032,7602176,13631488,14155776,3670016,4194304⟩
theorem cut1120 : split 'Y' box1120 = some (box1114, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1114 good1119

noncomputable def box1121 : Box := ⟨7602176,7864320,13631488,14155776,3670016,4194304⟩
noncomputable def cert1121 : PieceCert := ⟨[2, 0, 1, 2, 7, 0, 1, 0, 3, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 5, 7, 0, 1, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7340032,7864320,13631488,14155776,3670016,4194304⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨7340032,7864320,13631488,14155776,3145728,4194304⟩
theorem cut1123 : split 'T' box1123 = some (box1109, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1109 good1122

noncomputable def box1124 : Box := ⟨7340032,7864320,13631488,14155776,2097152,4194304⟩
theorem cut1124 : split 'T' box1124 = some (box1076, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1076 good1123

theorem top : box1124 = rootBox 14 26 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 26 2097152 4194304) := top ▸ good1124

#print axioms good

end SqPack.T5.F1b.R_14_26_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_14_26_3
def rows : List Address := [(14,26,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_26_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_14_26_3
