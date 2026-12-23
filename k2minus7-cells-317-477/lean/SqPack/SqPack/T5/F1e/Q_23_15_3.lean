import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_23_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 12, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 1, 0]
noncomputable def vGaps : List ℕ := [7, 12, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 8334880)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(12582912, 13107200, 30)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(10485760, 11010048, 20)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(12582912, 13107200, 30)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 150995050)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(5242880, 5767168, 20)]), (11010048, [(5767168, 6291456, 20)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6291456, 6815744, 20)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14155776, [(11534336, 12058624, 38380010)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,7864320,8126464,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12320768,8126464,8388608,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 4, 4, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 6, 3, 7, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12189696,8126464,8388608,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 26, 0, 2, 0, 10, 0, 8, 6, 4, 8, 2, 7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 5, 1, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12189696,12255232,8126464,8257536,2359296,2490368⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 25, 0, 2, 0, 10, 0, 8, 11, 8, 2, 8, 0, 4, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 1, 0, 9, 11, 9, 8, 2, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12255232,12320768,8126464,8192000,2359296,2490368⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 15, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 3, 7, 1, 0, 9, 11, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12255232,12320768,8192000,8257536,2359296,2424832⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 16, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12255232,12288000,8192000,8257536,2424832,2490368⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 16, 8, 0, 1, 0, 0, 10, 0, 8, 6, 4, 8, 2, 7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12288000,12320768,8192000,8224768,2424832,2490368⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12288000,12320768,8224768,8257536,2424832,2490368⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYTLXLYLLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12288000,12320768,8192000,8257536,2424832,2490368⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12255232,12320768,8192000,8257536,2424832,2490368⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨12255232,12320768,8192000,8257536,2359296,2490368⟩
theorem cut11 : split 'T' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨12255232,12320768,8126464,8257536,2359296,2490368⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨12189696,12320768,8126464,8257536,2359296,2490368⟩
theorem cut13 : split 'X' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨12189696,12255232,8126464,8257536,2490368,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 4, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 7, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12255232,12320768,8126464,8192000,2490368,2555904⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12255232,12320768,8126464,8192000,2555904,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12255232,12320768,8126464,8192000,2490368,2621440⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12255232,12288000,8192000,8257536,2490368,2555904⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 7, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12288000,12304384,8192000,8224768,2490368,2523136⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 16, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 3, 7, 1, 0, 9, 11, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12304384,12320768,8192000,8224768,2490368,2523136⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12288000,12320768,8192000,8224768,2490368,2523136⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12288000,12320768,8192000,8224768,2523136,2555904⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12288000,12320768,8192000,8224768,2490368,2555904⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12288000,12320768,8224768,8257536,2490368,2523136⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12288000,12320768,8224768,8257536,2523136,2555904⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12288000,12320768,8224768,8257536,2490368,2555904⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12288000,12320768,8192000,8257536,2490368,2555904⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨12255232,12320768,8192000,8257536,2490368,2555904⟩
theorem cut28 : split 'X' box28 = some (box18, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good18 good27

noncomputable def box29 : Box := ⟨12255232,12288000,8192000,8224768,2555904,2588672⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 8, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 7, 1, 0, 9, 11, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12255232,12288000,8192000,8224768,2588672,2621440⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12255232,12288000,8192000,8224768,2555904,2621440⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12255232,12288000,8224768,8257536,2555904,2588672⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12255232,12271616,8224768,8257536,2588672,2621440⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12271616,12288000,8224768,8241152,2588672,2605056⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12271616,12288000,8224768,8241152,2605056,2621440⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12271616,12288000,8224768,8241152,2588672,2621440⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨12271616,12288000,8241152,8257536,2588672,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12271616,12288000,8224768,8257536,2588672,2621440⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12255232,12288000,8224768,8257536,2588672,2621440⟩
theorem cut39 : split 'X' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨12255232,12288000,8224768,8257536,2555904,2621440⟩
theorem cut40 : split 'T' box40 = some (box32, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good32 good39

noncomputable def box41 : Box := ⟨12255232,12288000,8192000,8257536,2555904,2621440⟩
theorem cut41 : split 'Y' box41 = some (box31, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good31 good40

noncomputable def box42 : Box := ⟨12288000,12320768,8192000,8257536,2555904,2621440⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12255232,12320768,8192000,8257536,2555904,2621440⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12255232,12320768,8192000,8257536,2490368,2621440⟩
theorem cut44 : split 'T' box44 = some (box28, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good28 good43

noncomputable def box45 : Box := ⟨12255232,12320768,8126464,8257536,2490368,2621440⟩
theorem cut45 : split 'Y' box45 = some (box17, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good17 good44

noncomputable def box46 : Box := ⟨12189696,12320768,8126464,8257536,2490368,2621440⟩
theorem cut46 : split 'X' box46 = some (box14, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good14 good45

noncomputable def box47 : Box := ⟨12189696,12320768,8126464,8257536,2359296,2621440⟩
theorem cut47 : split 'T' box47 = some (box13, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good13 good46

noncomputable def box48 : Box := ⟨12189696,12255232,8257536,8388608,2359296,2490368⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 26, 0, 2, 0, 10, 0, 8, 6, 4, 8, 2, 8, 0, 4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 5, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12255232,12320768,8257536,8323072,2359296,2424832⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12255232,12288000,8257536,8323072,2424832,2490368⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 8, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 6, 3, 7, 1, 0, 9, 11, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12288000,12320768,8257536,8290304,2424832,2490368⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYTLXLLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12288000,12320768,8290304,8323072,2424832,2490368⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12288000,12320768,8257536,8323072,2424832,2490368⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12255232,12320768,8257536,8323072,2424832,2490368⟩
theorem cut54 : split 'X' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨12255232,12320768,8257536,8323072,2359296,2490368⟩
theorem cut55 : split 'T' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨12255232,12320768,8323072,8388608,2359296,2490368⟩
noncomputable def cert56 : PieceCert := ⟨[2, 4, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12255232,12320768,8257536,8388608,2359296,2490368⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12189696,12320768,8257536,8388608,2359296,2490368⟩
theorem cut58 : split 'X' box58 = some (box48, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good48 good57

noncomputable def box59 : Box := ⟨12189696,12255232,8257536,8388608,2490368,2621440⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12255232,12288000,8257536,8323072,2490368,2555904⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLXLLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12288000,12320768,8257536,8323072,2490368,2555904⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12255232,12320768,8257536,8323072,2490368,2555904⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨12255232,12288000,8257536,8290304,2555904,2588672⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12255232,12271616,8257536,8273920,2588672,2621440⟩
noncomputable def cert64 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12255232,12271616,8273920,8290304,2588672,2605056⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12255232,12271616,8273920,8290304,2605056,2621440⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12255232,12271616,8273920,8290304,2588672,2621440⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨12255232,12271616,8257536,8290304,2588672,2621440⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨12271616,12288000,8257536,8290304,2588672,2621440⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12255232,12288000,8257536,8290304,2588672,2621440⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12255232,12288000,8257536,8290304,2555904,2621440⟩
theorem cut71 : split 'T' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨12255232,12271616,8290304,8323072,2555904,2588672⟩
noncomputable def cert72 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYTLXLYLTLXLLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12271616,12288000,8290304,8323072,2555904,2588672⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12255232,12288000,8290304,8323072,2555904,2588672⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12255232,12288000,8290304,8323072,2588672,2621440⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12255232,12288000,8290304,8323072,2555904,2621440⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12255232,12288000,8257536,8323072,2555904,2621440⟩
theorem cut77 : split 'Y' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨12288000,12320768,8257536,8323072,2555904,2621440⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12255232,12320768,8257536,8323072,2555904,2621440⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12255232,12320768,8257536,8323072,2490368,2621440⟩
theorem cut80 : split 'T' box80 = some (box62, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good62 good79

noncomputable def box81 : Box := ⟨12255232,12320768,8323072,8388608,2490368,2621440⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12255232,12320768,8257536,8388608,2490368,2621440⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12189696,12320768,8257536,8388608,2490368,2621440⟩
theorem cut83 : split 'X' box83 = some (box59, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good59 good82

noncomputable def box84 : Box := ⟨12189696,12320768,8257536,8388608,2359296,2621440⟩
theorem cut84 : split 'T' box84 = some (box58, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good58 good83

noncomputable def box85 : Box := ⟨12189696,12320768,8126464,8388608,2359296,2621440⟩
theorem cut85 : split 'Y' box85 = some (box47, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good47 good84

noncomputable def box86 : Box := ⟨12058624,12320768,8126464,8388608,2359296,2621440⟩
theorem cut86 : split 'X' box86 = some (box2, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good2 good85

noncomputable def box87 : Box := ⟨12058624,12320768,8126464,8388608,2097152,2621440⟩
theorem cut87 : split 'T' box87 = some (box1, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good1 good86

noncomputable def box88 : Box := ⟨12058624,12320768,7864320,8388608,2097152,2621440⟩
theorem cut88 : split 'Y' box88 = some (box0, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good0 good87

noncomputable def box89 : Box := ⟨12320768,12451840,7864320,7995392,2097152,2228224⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 0, 14, 0, 7, 0, 1, 1, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 3, 0, 6, 1, 0, 9, 11, 9, 5, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12320768,12386304,7864320,7995392,2228224,2359296⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 0, 23, 0, 3, 10, 0, 8, 11, 8, 2, 8, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0],
  [7, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 9, 0, 6, 1, 0, 9, 11, 9, 5, 2, 2, 5, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12386304,12451840,7864320,7929856,2228224,2359296⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12386304,12451840,7929856,7995392,2228224,2359296⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12386304,12451840,7864320,7995392,2228224,2359296⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12320768,12451840,7864320,7995392,2228224,2359296⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨12320768,12451840,7864320,7995392,2097152,2359296⟩
theorem cut95 : split 'T' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨12320768,12386304,7995392,8126464,2097152,2228224⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 24, 0, 3, 10, 0, 8, 11, 8, 2, 8, 0, 4, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 1, 0, 9, 11, 9, 5, 2, 2, 5, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12386304,12451840,7995392,8060928,2097152,2228224⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12386304,12451840,8060928,8126464,2097152,2228224⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 7, 7, 0, 7, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12386304,12451840,7995392,8126464,2097152,2228224⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12320768,12451840,7995392,8126464,2097152,2228224⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨12320768,12451840,7995392,8126464,2228224,2359296⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12320768,12451840,7995392,8126464,2097152,2359296⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12320768,12451840,7864320,8126464,2097152,2359296⟩
theorem cut103 : split 'Y' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨12451840,12582912,7864320,7995392,2097152,2359296⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4],
  [7, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLYLTLLXYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12451840,12582912,7995392,8126464,2097152,2228224⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 0, 5, 0, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12451840,12517376,7995392,8126464,2228224,2359296⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12517376,12582912,7995392,8126464,2228224,2359296⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12451840,12582912,7995392,8126464,2228224,2359296⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12451840,12582912,7995392,8126464,2097152,2359296⟩
theorem cut109 : split 'T' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨12451840,12582912,7864320,8126464,2097152,2359296⟩
theorem cut110 : split 'Y' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨12320768,12582912,7864320,8126464,2097152,2359296⟩
theorem cut111 : split 'X' box111 = some (box103, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good103 good110

noncomputable def box112 : Box := ⟨12320768,12451840,7864320,7995392,2359296,2490368⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLLXYLTLXLYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12320768,12386304,7864320,7929856,2490368,2621440⟩
noncomputable def cert113 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12320768,12386304,7929856,7995392,2490368,2555904⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12320768,12386304,7929856,7995392,2555904,2621440⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12320768,12386304,7929856,7995392,2490368,2621440⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12320768,12386304,7864320,7995392,2490368,2621440⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨12386304,12451840,7864320,7995392,2490368,2621440⟩
noncomputable def cert118 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLLXLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12320768,12451840,7864320,7995392,2490368,2621440⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨12320768,12451840,7864320,7995392,2359296,2621440⟩
theorem cut120 : split 'T' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨12320768,12386304,7995392,8060928,2359296,2490368⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12320768,12386304,8060928,8126464,2359296,2424832⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12320768,12386304,8060928,8126464,2424832,2490368⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12320768,12386304,8060928,8126464,2359296,2490368⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12320768,12386304,7995392,8126464,2359296,2490368⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨12386304,12451840,7995392,8126464,2359296,2490368⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12320768,12451840,7995392,8126464,2359296,2490368⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12320768,12386304,7995392,8060928,2490368,2555904⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12320768,12353536,7995392,8028160,2555904,2621440⟩
noncomputable def cert129 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12320768,12353536,8028160,8060928,2555904,2588672⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12320768,12353536,8028160,8060928,2588672,2621440⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12320768,12353536,8028160,8060928,2555904,2621440⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12320768,12353536,7995392,8060928,2555904,2621440⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨12353536,12386304,7995392,8060928,2555904,2621440⟩
noncomputable def cert134 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12320768,12386304,7995392,8060928,2555904,2621440⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12320768,12386304,7995392,8060928,2490368,2621440⟩
theorem cut136 : split 'T' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨12320768,12353536,8060928,8093696,2490368,2555904⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12320768,12353536,8093696,8126464,2490368,2555904⟩
noncomputable def cert138 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12320768,12353536,8060928,8126464,2490368,2555904⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12353536,12386304,8060928,8126464,2490368,2555904⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12320768,12386304,8060928,8126464,2490368,2555904⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12320768,12353536,8060928,8093696,2555904,2588672⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12320768,12337152,8060928,8093696,2588672,2621440⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLTLXLLXLYTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12337152,12353536,8060928,8093696,2588672,2621440⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12320768,12353536,8060928,8093696,2588672,2621440⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12320768,12353536,8060928,8093696,2555904,2621440⟩
theorem cut146 : split 'T' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨12320768,12353536,8093696,8126464,2555904,2621440⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12320768,12353536,8060928,8126464,2555904,2621440⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨12353536,12386304,8060928,8126464,2555904,2621440⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12320768,12386304,8060928,8126464,2555904,2621440⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12320768,12386304,8060928,8126464,2490368,2621440⟩
theorem cut151 : split 'T' box151 = some (box141, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good141 good150

noncomputable def box152 : Box := ⟨12320768,12386304,7995392,8126464,2490368,2621440⟩
theorem cut152 : split 'Y' box152 = some (box136, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good136 good151

noncomputable def box153 : Box := ⟨12386304,12451840,7995392,8126464,2490368,2621440⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12320768,12451840,7995392,8126464,2490368,2621440⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12320768,12451840,7995392,8126464,2359296,2621440⟩
theorem cut155 : split 'T' box155 = some (box127, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good127 good154

noncomputable def box156 : Box := ⟨12320768,12451840,7864320,8126464,2359296,2621440⟩
theorem cut156 : split 'Y' box156 = some (box120, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good120 good155

noncomputable def box157 : Box := ⟨12451840,12582912,7864320,7995392,2359296,2490368⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [7, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12451840,12582912,7864320,7995392,2490368,2621440⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 4, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12451840,12582912,7864320,7995392,2359296,2621440⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12451840,12582912,7995392,8126464,2359296,2490368⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0, 1],
  "XYTLLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12451840,12582912,7995392,8126464,2490368,2621440⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12451840,12582912,7995392,8126464,2359296,2621440⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12451840,12582912,7864320,8126464,2359296,2621440⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨12320768,12582912,7864320,8126464,2359296,2621440⟩
theorem cut164 : split 'X' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨12320768,12582912,7864320,8126464,2097152,2621440⟩
theorem cut165 : split 'T' box165 = some (box111, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good111 good164

noncomputable def box166 : Box := ⟨12320768,12451840,8126464,8257536,2097152,2228224⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12320768,12386304,8126464,8192000,2228224,2293760⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 8, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12320768,12353536,8126464,8192000,2293760,2359296⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 0, 16, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 16, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 3, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12353536,12386304,8126464,8192000,2293760,2359296⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12320768,12386304,8126464,8192000,2293760,2359296⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨12320768,12386304,8126464,8192000,2228224,2359296⟩
theorem cut171 : split 'T' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨12320768,12353536,8192000,8257536,2228224,2293760⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 0, 16, 8, 0, 1, 1, 9, 0, 0, 8, 6, 4, 8, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12353536,12386304,8192000,8224768,2228224,2293760⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 8, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12353536,12386304,8224768,8257536,2228224,2293760⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLTLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12353536,12386304,8192000,8257536,2228224,2293760⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨12320768,12386304,8192000,8257536,2228224,2293760⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨12320768,12386304,8192000,8257536,2293760,2359296⟩
noncomputable def cert177 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12320768,12386304,8192000,8257536,2228224,2359296⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12320768,12386304,8126464,8257536,2228224,2359296⟩
theorem cut179 : split 'Y' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨12386304,12451840,8126464,8257536,2228224,2359296⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12320768,12451840,8126464,8257536,2228224,2359296⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨12320768,12451840,8126464,8257536,2097152,2359296⟩
theorem cut182 : split 'T' box182 = some (box166, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good166 good181

noncomputable def box183 : Box := ⟨12320768,12386304,8257536,8388608,2097152,2228224⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12386304,12451840,8257536,8388608,2097152,2228224⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12320768,12451840,8257536,8388608,2097152,2228224⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨12320768,12386304,8257536,8388608,2228224,2359296⟩
noncomputable def cert186 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "YTXLYLLXYTXLYLTLXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12386304,12451840,8257536,8388608,2228224,2359296⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12320768,12451840,8257536,8388608,2228224,2359296⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12320768,12451840,8257536,8388608,2097152,2359296⟩
theorem cut189 : split 'T' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨12320768,12451840,8126464,8388608,2097152,2359296⟩
theorem cut190 : split 'Y' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨12451840,12517376,8126464,8257536,2097152,2228224⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12517376,12582912,8126464,8192000,2097152,2228224⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 0, 7, 7, 0, 7, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12517376,12582912,8192000,8257536,2097152,2228224⟩
noncomputable def cert193 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTXLLLLXYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12517376,12582912,8126464,8257536,2097152,2228224⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨12451840,12582912,8126464,8257536,2097152,2228224⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨12451840,12517376,8126464,8257536,2228224,2359296⟩
noncomputable def cert196 : PieceCert := ⟨[2, 0, 0, 7, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12517376,12582912,8126464,8257536,2228224,2359296⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12451840,12582912,8126464,8257536,2228224,2359296⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12451840,12582912,8126464,8257536,2097152,2359296⟩
theorem cut199 : split 'T' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨12451840,12517376,8257536,8323072,2097152,2162688⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12451840,12517376,8257536,8323072,2162688,2228224⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12451840,12517376,8257536,8323072,2097152,2228224⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨12451840,12517376,8323072,8388608,2097152,2228224⟩
noncomputable def cert203 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12451840,12517376,8257536,8388608,2097152,2228224⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨12517376,12550144,8257536,8290304,2097152,2162688⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 7, 0, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12517376,12550144,8290304,8323072,2097152,2129920⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 7, 0, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12517376,12550144,8290304,8323072,2129920,2162688⟩
noncomputable def cert207 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12517376,12550144,8290304,8323072,2097152,2162688⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨12517376,12550144,8257536,8323072,2097152,2162688⟩
theorem cut209 : split 'Y' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨12550144,12582912,8257536,8290304,2097152,2162688⟩
noncomputable def cert210 : PieceCert := ⟨[2, 0, 8, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12550144,12582912,8290304,8323072,2097152,2162688⟩
noncomputable def cert211 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 1, 8, 0, 5, 0, 2, 0, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLXYLLYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12550144,12582912,8257536,8323072,2097152,2162688⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨12517376,12582912,8257536,8323072,2097152,2162688⟩
theorem cut213 : split 'X' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨12517376,12550144,8257536,8323072,2162688,2228224⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTXYLTXLYLLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12550144,12582912,8257536,8323072,2162688,2228224⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 7, 0, 7, 0, 0, 6, 0, 1, 1, 9, 1, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12517376,12582912,8257536,8323072,2162688,2228224⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12517376,12582912,8257536,8323072,2097152,2228224⟩
theorem cut217 : split 'T' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨12517376,12582912,8323072,8388608,2097152,2162688⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12517376,12582912,8323072,8388608,2162688,2228224⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12517376,12582912,8323072,8388608,2097152,2228224⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12517376,12582912,8257536,8388608,2097152,2228224⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨12451840,12582912,8257536,8388608,2097152,2228224⟩
theorem cut222 : split 'X' box222 = some (box204, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good204 good221

noncomputable def box223 : Box := ⟨12451840,12517376,8257536,8323072,2228224,2359296⟩
noncomputable def cert223 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTXLLXLYLTLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12451840,12517376,8323072,8388608,2228224,2293760⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12451840,12484608,8323072,8388608,2293760,2359296⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12484608,12517376,8323072,8355840,2293760,2359296⟩
noncomputable def cert226 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXLYLLLYTXYLLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12484608,12517376,8355840,8388608,2293760,2359296⟩
noncomputable def cert227 : PieceCert := ⟨[2, 0, 16, 8, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12484608,12517376,8323072,8388608,2293760,2359296⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨12451840,12517376,8323072,8388608,2293760,2359296⟩
theorem cut229 : split 'X' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨12451840,12517376,8323072,8388608,2228224,2359296⟩
theorem cut230 : split 'T' box230 = some (box224, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good224 good229

noncomputable def box231 : Box := ⟨12451840,12517376,8257536,8388608,2228224,2359296⟩
theorem cut231 : split 'Y' box231 = some (box223, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good223 good230

noncomputable def box232 : Box := ⟨12517376,12582912,8257536,8323072,2228224,2359296⟩
noncomputable def cert232 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12517376,12550144,8323072,8388608,2228224,2293760⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12550144,12582912,8323072,8388608,2228224,2293760⟩
noncomputable def cert234 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 1, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [11, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12517376,12582912,8323072,8388608,2228224,2293760⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12517376,12582912,8323072,8388608,2293760,2359296⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12517376,12582912,8323072,8388608,2228224,2359296⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12517376,12582912,8257536,8388608,2228224,2359296⟩
theorem cut238 : split 'Y' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨12451840,12582912,8257536,8388608,2228224,2359296⟩
theorem cut239 : split 'X' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨12451840,12582912,8257536,8388608,2097152,2359296⟩
theorem cut240 : split 'T' box240 = some (box222, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good222 good239

noncomputable def box241 : Box := ⟨12451840,12582912,8126464,8388608,2097152,2359296⟩
theorem cut241 : split 'Y' box241 = some (box199, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good199 good240

noncomputable def box242 : Box := ⟨12320768,12582912,8126464,8388608,2097152,2359296⟩
theorem cut242 : split 'X' box242 = some (box190, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good190 good241

noncomputable def box243 : Box := ⟨12320768,12386304,8126464,8192000,2359296,2490368⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLXLYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12320768,12386304,8192000,8257536,2359296,2424832⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12320768,12386304,8192000,8257536,2424832,2490368⟩
noncomputable def cert245 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYTLLTLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12320768,12386304,8192000,8257536,2359296,2490368⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12320768,12386304,8126464,8257536,2359296,2490368⟩
theorem cut247 : split 'Y' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨12386304,12451840,8126464,8257536,2359296,2490368⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12320768,12451840,8126464,8257536,2359296,2490368⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12320768,12451840,8126464,8257536,2490368,2621440⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12320768,12451840,8126464,8257536,2359296,2621440⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12320768,12386304,8257536,8388608,2359296,2490368⟩
noncomputable def cert252 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12386304,12451840,8257536,8388608,2359296,2490368⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12320768,12451840,8257536,8388608,2359296,2490368⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨12320768,12386304,8257536,8388608,2490368,2621440⟩
noncomputable def cert255 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12386304,12451840,8257536,8323072,2490368,2621440⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12386304,12451840,8323072,8388608,2490368,2621440⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXYTLXLLLYTLLLXYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12386304,12451840,8257536,8388608,2490368,2621440⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨12320768,12451840,8257536,8388608,2490368,2621440⟩
theorem cut259 : split 'X' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨12320768,12451840,8257536,8388608,2359296,2621440⟩
theorem cut260 : split 'T' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨12320768,12451840,8126464,8388608,2359296,2621440⟩
theorem cut261 : split 'Y' box261 = some (box251, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good251 good260

noncomputable def box262 : Box := ⟨12451840,12517376,8126464,8257536,2359296,2490368⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLLTXYLTLLYLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12517376,12582912,8126464,8257536,2359296,2490368⟩
noncomputable def cert263 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12451840,12582912,8126464,8257536,2359296,2490368⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12451840,12582912,8126464,8257536,2490368,2621440⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12451840,12582912,8126464,8257536,2359296,2621440⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12451840,12517376,8257536,8323072,2359296,2490368⟩
noncomputable def cert267 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12451840,12484608,8323072,8388608,2359296,2424832⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12484608,12517376,8323072,8388608,2359296,2424832⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12451840,12517376,8323072,8388608,2359296,2424832⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12451840,12517376,8323072,8388608,2424832,2490368⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12451840,12517376,8323072,8388608,2359296,2490368⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12451840,12517376,8257536,8388608,2359296,2490368⟩
theorem cut273 : split 'Y' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨12517376,12582912,8257536,8323072,2359296,2490368⟩
noncomputable def cert274 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12517376,12582912,8323072,8388608,2359296,2424832⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 16, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12517376,12582912,8323072,8388608,2424832,2490368⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 16, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12517376,12582912,8323072,8388608,2359296,2490368⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨12517376,12582912,8257536,8388608,2359296,2490368⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨12451840,12582912,8257536,8388608,2359296,2490368⟩
theorem cut279 : split 'X' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨12451840,12517376,8257536,8323072,2490368,2621440⟩
noncomputable def cert280 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12451840,12517376,8323072,8388608,2490368,2555904⟩
noncomputable def cert281 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12451840,12517376,8323072,8388608,2555904,2621440⟩
noncomputable def cert282 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12451840,12517376,8323072,8388608,2490368,2621440⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12451840,12517376,8257536,8388608,2490368,2621440⟩
theorem cut284 : split 'Y' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨12517376,12582912,8257536,8388608,2490368,2621440⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12451840,12582912,8257536,8388608,2490368,2621440⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12451840,12582912,8257536,8388608,2359296,2621440⟩
theorem cut287 : split 'T' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨12451840,12582912,8126464,8388608,2359296,2621440⟩
theorem cut288 : split 'Y' box288 = some (box266, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good266 good287

noncomputable def box289 : Box := ⟨12320768,12582912,8126464,8388608,2359296,2621440⟩
theorem cut289 : split 'X' box289 = some (box261, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good261 good288

noncomputable def box290 : Box := ⟨12320768,12582912,8126464,8388608,2097152,2621440⟩
theorem cut290 : split 'T' box290 = some (box242, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good242 good289

noncomputable def box291 : Box := ⟨12320768,12582912,7864320,8388608,2097152,2621440⟩
theorem cut291 : split 'Y' box291 = some (box165, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good165 good290

noncomputable def box292 : Box := ⟨12058624,12582912,7864320,8388608,2097152,2621440⟩
theorem cut292 : split 'X' box292 = some (box88, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good88 good291

noncomputable def box293 : Box := ⟨12058624,12189696,7864320,8126464,2621440,2883584⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 0, 0, 24, 0, 2, 0, 10, 0, 8, 1, 4, 4, 8, 2, 8, 0, 4, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 20, 7, 1, 0, 9, 11, 9, 5, 2, 2, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12189696,12320768,7864320,7995392,2621440,2883584⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYTLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12189696,12255232,7995392,8126464,2621440,2752512⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 15, 8, 0, 2, 0, 10, 0, 8, 6, 4, 8, 2, 7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 5, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12255232,12320768,7995392,8060928,2621440,2686976⟩
noncomputable def cert296 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12255232,12288000,7995392,8060928,2686976,2752512⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 0, 0, 14, 8, 0, 1, 0, 0, 10, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3],
  [1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 3, 0, 6, 1, 0, 9, 11, 9, 5, 2, 2, 3, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12288000,12320768,7995392,8028160,2686976,2752512⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12288000,12304384,8028160,8060928,2686976,2719744⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 9, 11, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12304384,12320768,8028160,8044544,2686976,2719744⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12304384,12320768,8044544,8060928,2686976,2719744⟩
noncomputable def cert301 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12304384,12320768,8028160,8060928,2686976,2719744⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨12288000,12320768,8028160,8060928,2686976,2719744⟩
theorem cut303 : split 'X' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨12288000,12320768,8028160,8060928,2719744,2752512⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12288000,12320768,8028160,8060928,2686976,2752512⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨12288000,12320768,7995392,8060928,2686976,2752512⟩
theorem cut306 : split 'Y' box306 = some (box298, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good298 good305

noncomputable def box307 : Box := ⟨12255232,12320768,7995392,8060928,2686976,2752512⟩
theorem cut307 : split 'X' box307 = some (box297, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good297 good306

noncomputable def box308 : Box := ⟨12255232,12320768,7995392,8060928,2621440,2752512⟩
theorem cut308 : split 'T' box308 = some (box296, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good296 good307

noncomputable def box309 : Box := ⟨12255232,12288000,8060928,8126464,2621440,2686976⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 0, 7, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 5, 3, 7, 1, 0, 9, 11, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12288000,12304384,8060928,8093696,2621440,2654208⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 0, 15, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12304384,12320768,8060928,8077312,2621440,2654208⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12304384,12320768,8077312,8093696,2621440,2654208⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12304384,12320768,8060928,8093696,2621440,2654208⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12288000,12320768,8060928,8093696,2621440,2654208⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨12288000,12304384,8060928,8093696,2654208,2686976⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 7, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12304384,12320768,8060928,8077312,2654208,2686976⟩
noncomputable def cert316 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12304384,12320768,8077312,8093696,2654208,2670592⟩
noncomputable def cert317 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLLXYLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12304384,12312576,8077312,8085504,2670592,2686976⟩
noncomputable def cert318 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12304384,12312576,8085504,8093696,2670592,2686976⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12304384,12312576,8077312,8093696,2670592,2686976⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12312576,12320768,8077312,8093696,2670592,2686976⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12304384,12320768,8077312,8093696,2670592,2686976⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12304384,12320768,8077312,8093696,2654208,2686976⟩
theorem cut323 : split 'T' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨12304384,12320768,8060928,8093696,2654208,2686976⟩
theorem cut324 : split 'Y' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨12288000,12320768,8060928,8093696,2654208,2686976⟩
theorem cut325 : split 'X' box325 = some (box315, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good315 good324

noncomputable def box326 : Box := ⟨12288000,12320768,8060928,8093696,2621440,2686976⟩
theorem cut326 : split 'T' box326 = some (box314, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good314 good325

noncomputable def box327 : Box := ⟨12288000,12320768,8093696,8126464,2621440,2654208⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12288000,12320768,8093696,8126464,2654208,2686976⟩
noncomputable def cert328 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12288000,12320768,8093696,8126464,2621440,2686976⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12288000,12320768,8060928,8126464,2621440,2686976⟩
theorem cut330 : split 'Y' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨12255232,12320768,8060928,8126464,2621440,2686976⟩
theorem cut331 : split 'X' box331 = some (box309, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good309 good330

noncomputable def box332 : Box := ⟨12255232,12288000,8060928,8126464,2686976,2752512⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12288000,12304384,8060928,8077312,2686976,2719744⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12288000,12304384,8077312,8093696,2686976,2703360⟩
noncomputable def cert334 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12288000,12296192,8077312,8093696,2703360,2719744⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 0, 7, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12296192,12304384,8077312,8085504,2703360,2711552⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12296192,12300288,8077312,8085504,2711552,2719744⟩
noncomputable def cert337 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12300288,12304384,8077312,8081408,2711552,2719744⟩
noncomputable def cert338 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12300288,12304384,8081408,8085504,2711552,2715648⟩
noncomputable def cert339 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12300288,12304384,8081408,8085504,2715648,2719744⟩
noncomputable def cert340 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12300288,12304384,8081408,8085504,2711552,2719744⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12300288,12304384,8077312,8085504,2711552,2719744⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨12296192,12304384,8077312,8085504,2711552,2719744⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨12296192,12304384,8077312,8085504,2703360,2719744⟩
theorem cut344 : split 'T' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨12296192,12304384,8085504,8093696,2703360,2711552⟩
noncomputable def cert345 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12296192,12300288,8085504,8093696,2711552,2719744⟩
noncomputable def cert346 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12300288,12304384,8085504,8089600,2711552,2715648⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12300288,12304384,8085504,8089600,2715648,2719744⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12300288,12304384,8085504,8089600,2711552,2719744⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12300288,12304384,8089600,8093696,2711552,2719744⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12300288,12304384,8085504,8093696,2711552,2719744⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12296192,12304384,8085504,8093696,2711552,2719744⟩
theorem cut352 : split 'X' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨12296192,12304384,8085504,8093696,2703360,2719744⟩
theorem cut353 : split 'T' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨12296192,12304384,8077312,8093696,2703360,2719744⟩
theorem cut354 : split 'Y' box354 = some (box344, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good344 good353

noncomputable def box355 : Box := ⟨12288000,12304384,8077312,8093696,2703360,2719744⟩
theorem cut355 : split 'X' box355 = some (box335, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good335 good354

noncomputable def box356 : Box := ⟨12288000,12304384,8077312,8093696,2686976,2719744⟩
theorem cut356 : split 'T' box356 = some (box334, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good334 good355

noncomputable def box357 : Box := ⟨12288000,12304384,8060928,8093696,2686976,2719744⟩
theorem cut357 : split 'Y' box357 = some (box333, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good333 good356

noncomputable def box358 : Box := ⟨12304384,12320768,8060928,8077312,2686976,2703360⟩
noncomputable def cert358 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLYLTLXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12304384,12320768,8060928,8077312,2703360,2719744⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYTLXLYLLLXYLTLXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12304384,12320768,8060928,8077312,2686976,2719744⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12304384,12312576,8077312,8085504,2686976,2695168⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12304384,12312576,8077312,8085504,2695168,2703360⟩
noncomputable def cert362 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12304384,12312576,8077312,8085504,2686976,2703360⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨12304384,12312576,8085504,8093696,2686976,2695168⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12304384,12312576,8085504,8093696,2695168,2703360⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12304384,12312576,8085504,8093696,2686976,2703360⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨12304384,12312576,8077312,8093696,2686976,2703360⟩
theorem cut367 : split 'Y' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨12312576,12320768,8077312,8093696,2686976,2703360⟩
noncomputable def cert368 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12304384,12320768,8077312,8093696,2686976,2703360⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12304384,12312576,8077312,8085504,2703360,2719744⟩
noncomputable def cert370 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12304384,12312576,8085504,8093696,2703360,2719744⟩
noncomputable def cert371 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12304384,12312576,8077312,8093696,2703360,2719744⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12312576,12320768,8077312,8093696,2703360,2719744⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12304384,12320768,8077312,8093696,2703360,2719744⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12304384,12320768,8077312,8093696,2686976,2719744⟩
theorem cut375 : split 'T' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨12304384,12320768,8060928,8093696,2686976,2719744⟩
theorem cut376 : split 'Y' box376 = some (box360, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good360 good375

noncomputable def box377 : Box := ⟨12288000,12320768,8060928,8093696,2686976,2719744⟩
theorem cut377 : split 'X' box377 = some (box357, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good357 good376

noncomputable def box378 : Box := ⟨12288000,12296192,8060928,8077312,2719744,2736128⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 7, 1, 0, 9, 11, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12296192,12304384,8060928,8069120,2719744,2736128⟩
noncomputable def cert379 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12296192,12304384,8069120,8077312,2719744,2736128⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLYLTLLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12296192,12304384,8060928,8077312,2719744,2736128⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12288000,12304384,8060928,8077312,2719744,2736128⟩
theorem cut382 : split 'X' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨12288000,12304384,8060928,8077312,2736128,2752512⟩
noncomputable def cert383 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12288000,12304384,8060928,8077312,2719744,2752512⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨12288000,12296192,8077312,8093696,2719744,2736128⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12296192,12300288,8077312,8085504,2719744,2727936⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12300288,12304384,8077312,8081408,2719744,2727936⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12300288,12302336,8081408,8083456,2719744,2723840⟩
noncomputable def cert388 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12300288,12302336,8083456,8085504,2719744,2723840⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12300288,12302336,8081408,8085504,2719744,2723840⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12302336,12304384,8081408,8085504,2719744,2723840⟩
noncomputable def cert391 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12300288,12304384,8081408,8085504,2719744,2723840⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12300288,12304384,8081408,8085504,2723840,2727936⟩
noncomputable def cert393 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12300288,12304384,8081408,8085504,2719744,2727936⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12300288,12304384,8077312,8085504,2719744,2727936⟩
theorem cut395 : split 'Y' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨12296192,12304384,8077312,8085504,2719744,2727936⟩
theorem cut396 : split 'X' box396 = some (box386, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good386 good395

noncomputable def box397 : Box := ⟨12296192,12304384,8077312,8085504,2727936,2736128⟩
noncomputable def cert397 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLYLTXLYLLXLLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12296192,12304384,8077312,8085504,2719744,2736128⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12296192,12300288,8085504,8089600,2719744,2723840⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12296192,12300288,8085504,8089600,2723840,2727936⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12296192,12300288,8085504,8089600,2719744,2727936⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12296192,12300288,8089600,8093696,2719744,2727936⟩
noncomputable def cert402 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12296192,12300288,8085504,8093696,2719744,2727936⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨12300288,12302336,8085504,8087552,2719744,2721792⟩
noncomputable def cert404 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12300288,12302336,8085504,8087552,2721792,2723840⟩
noncomputable def cert405 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 5, 0, 0, 2, 0, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 0, 0, 2, 5, 0, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12300288,12302336,8085504,8087552,2719744,2723840⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12300288,12302336,8087552,8089600,2719744,2723840⟩
noncomputable def cert407 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12300288,12302336,8085504,8089600,2719744,2723840⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12302336,12304384,8085504,8089600,2719744,2723840⟩
noncomputable def cert409 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12300288,12304384,8085504,8089600,2719744,2723840⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12300288,12304384,8085504,8089600,2723840,2727936⟩
noncomputable def cert411 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12300288,12304384,8085504,8089600,2719744,2727936⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12300288,12304384,8089600,8093696,2719744,2727936⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12300288,12304384,8085504,8093696,2719744,2727936⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12296192,12304384,8085504,8093696,2719744,2727936⟩
theorem cut415 : split 'X' box415 = some (box403, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good403 good414

noncomputable def box416 : Box := ⟨12296192,12304384,8085504,8093696,2727936,2736128⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 0, 2, 0, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12296192,12304384,8085504,8093696,2719744,2736128⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12296192,12304384,8077312,8093696,2719744,2736128⟩
theorem cut418 : split 'Y' box418 = some (box398, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good398 good417

noncomputable def box419 : Box := ⟨12288000,12304384,8077312,8093696,2719744,2736128⟩
theorem cut419 : split 'X' box419 = some (box385, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good385 good418

noncomputable def box420 : Box := ⟨12288000,12296192,8077312,8093696,2736128,2752512⟩
noncomputable def cert420 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12296192,12304384,8077312,8093696,2736128,2752512⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12288000,12304384,8077312,8093696,2736128,2752512⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12288000,12304384,8077312,8093696,2719744,2752512⟩
theorem cut423 : split 'T' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨12288000,12304384,8060928,8093696,2719744,2752512⟩
theorem cut424 : split 'Y' box424 = some (box384, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good384 good423

noncomputable def box425 : Box := ⟨12304384,12320768,8060928,8077312,2719744,2752512⟩
noncomputable def cert425 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12304384,12320768,8077312,8093696,2719744,2736128⟩
noncomputable def cert426 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12304384,12320768,8077312,8093696,2736128,2752512⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12304384,12320768,8077312,8093696,2719744,2752512⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12304384,12320768,8060928,8093696,2719744,2752512⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨12288000,12320768,8060928,8093696,2719744,2752512⟩
theorem cut430 : split 'X' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨12288000,12320768,8060928,8093696,2686976,2752512⟩
theorem cut431 : split 'T' box431 = some (box377, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good377 good430

noncomputable def box432 : Box := ⟨12288000,12304384,8093696,8110080,2686976,2703360⟩
noncomputable def cert432 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12288000,12304384,8093696,8110080,2703360,2719744⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12288000,12304384,8093696,8110080,2686976,2719744⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨12288000,12304384,8110080,8126464,2686976,2719744⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12288000,12304384,8093696,8126464,2686976,2719744⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12304384,12320768,8093696,8126464,2686976,2719744⟩
noncomputable def cert437 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12288000,12320768,8093696,8126464,2686976,2719744⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12288000,12304384,8093696,8110080,2719744,2736128⟩
noncomputable def cert439 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12288000,12304384,8093696,8110080,2736128,2752512⟩
noncomputable def cert440 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12288000,12304384,8093696,8110080,2719744,2752512⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨12288000,12304384,8110080,8126464,2719744,2752512⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12288000,12304384,8093696,8126464,2719744,2752512⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12304384,12320768,8093696,8126464,2719744,2752512⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12288000,12320768,8093696,8126464,2719744,2752512⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨12288000,12320768,8093696,8126464,2686976,2752512⟩
theorem cut446 : split 'T' box446 = some (box438, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good438 good445

noncomputable def box447 : Box := ⟨12288000,12320768,8060928,8126464,2686976,2752512⟩
theorem cut447 : split 'Y' box447 = some (box431, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good431 good446

noncomputable def box448 : Box := ⟨12255232,12320768,8060928,8126464,2686976,2752512⟩
theorem cut448 : split 'X' box448 = some (box332, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good332 good447

noncomputable def box449 : Box := ⟨12255232,12320768,8060928,8126464,2621440,2752512⟩
theorem cut449 : split 'T' box449 = some (box331, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good331 good448

noncomputable def box450 : Box := ⟨12255232,12320768,7995392,8126464,2621440,2752512⟩
theorem cut450 : split 'Y' box450 = some (box308, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good308 good449

noncomputable def box451 : Box := ⟨12189696,12320768,7995392,8126464,2621440,2752512⟩
theorem cut451 : split 'X' box451 = some (box295, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good295 good450

noncomputable def box452 : Box := ⟨12189696,12255232,7995392,8126464,2752512,2883584⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12255232,12288000,7995392,8060928,2752512,2818048⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12288000,12320768,7995392,8060928,2752512,2818048⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYTLXLYLTLLTXLYTLLLXLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12255232,12320768,7995392,8060928,2752512,2818048⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12255232,12320768,7995392,8060928,2818048,2883584⟩
noncomputable def cert456 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12255232,12320768,7995392,8060928,2752512,2883584⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨12255232,12288000,8060928,8126464,2752512,2818048⟩
noncomputable def cert458 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12288000,12304384,8060928,8093696,2752512,2785280⟩
noncomputable def cert459 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12304384,12320768,8060928,8093696,2752512,2785280⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12288000,12320768,8060928,8093696,2752512,2785280⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12288000,12320768,8060928,8093696,2785280,2818048⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12288000,12320768,8060928,8093696,2752512,2818048⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨12288000,12320768,8093696,8126464,2752512,2785280⟩
noncomputable def cert464 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12288000,12320768,8093696,8126464,2785280,2818048⟩
noncomputable def cert465 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12288000,12320768,8093696,8126464,2752512,2818048⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12288000,12320768,8060928,8126464,2752512,2818048⟩
theorem cut467 : split 'Y' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨12255232,12320768,8060928,8126464,2752512,2818048⟩
theorem cut468 : split 'X' box468 = some (box458, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good458 good467

noncomputable def box469 : Box := ⟨12255232,12288000,8060928,8126464,2818048,2883584⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12288000,12320768,8060928,8126464,2818048,2883584⟩
noncomputable def cert470 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLLLTXLYTXYLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12255232,12320768,8060928,8126464,2818048,2883584⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨12255232,12320768,8060928,8126464,2752512,2883584⟩
theorem cut472 : split 'T' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨12255232,12320768,7995392,8126464,2752512,2883584⟩
theorem cut473 : split 'Y' box473 = some (box457, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good457 good472

noncomputable def box474 : Box := ⟨12189696,12320768,7995392,8126464,2752512,2883584⟩
theorem cut474 : split 'X' box474 = some (box452, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good452 good473

noncomputable def box475 : Box := ⟨12189696,12320768,7995392,8126464,2621440,2883584⟩
theorem cut475 : split 'T' box475 = some (box451, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good451 good474

noncomputable def box476 : Box := ⟨12189696,12320768,7864320,8126464,2621440,2883584⟩
theorem cut476 : split 'Y' box476 = some (box294, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good294 good475

noncomputable def box477 : Box := ⟨12058624,12320768,7864320,8126464,2621440,2883584⟩
theorem cut477 : split 'X' box477 = some (box293, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good293 good476

noncomputable def box478 : Box := ⟨12058624,12189696,7864320,8126464,2883584,3145728⟩
noncomputable def cert478 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 7, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12189696,12320768,7864320,7995392,2883584,3145728⟩
noncomputable def cert479 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12189696,12255232,7995392,8126464,2883584,3014656⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 7, 1, 0, 9, 11, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12255232,12320768,7995392,8126464,2883584,3014656⟩
noncomputable def cert481 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12189696,12320768,7995392,8126464,2883584,3014656⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨12189696,12320768,7995392,8126464,3014656,3145728⟩
noncomputable def cert483 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12189696,12320768,7995392,8126464,2883584,3145728⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12189696,12320768,7864320,8126464,2883584,3145728⟩
theorem cut485 : split 'Y' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨12058624,12320768,7864320,8126464,2883584,3145728⟩
theorem cut486 : split 'X' box486 = some (box478, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good478 good485

noncomputable def box487 : Box := ⟨12058624,12320768,7864320,8126464,2621440,3145728⟩
theorem cut487 : split 'T' box487 = some (box477, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good477 good486

noncomputable def box488 : Box := ⟨12058624,12189696,8126464,8257536,2621440,2883584⟩
noncomputable def cert488 : PieceCert := ⟨[1, 0, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 10, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12058624,12189696,8257536,8388608,2621440,2883584⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12058624,12189696,8126464,8388608,2621440,2883584⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12189696,12255232,8126464,8192000,2621440,2752512⟩
noncomputable def cert491 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12189696,12222464,8192000,8257536,2621440,2686976⟩
noncomputable def cert492 : PieceCert := ⟨[1, 0, 0, 25, 0, 2, 0, 10, 0, 8, 6, 4, 8, 2, 7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 5, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 5, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12222464,12255232,8192000,8257536,2621440,2686976⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12189696,12255232,8192000,8257536,2621440,2686976⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12189696,12222464,8192000,8257536,2686976,2752512⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 16, 8, 0, 1, 0, 0, 10, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 3, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12222464,12255232,8192000,8224768,2686976,2719744⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12222464,12238848,8192000,8224768,2719744,2752512⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 15, 8, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 3, 7, 1, 0, 9, 11, 9, 5, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12238848,12255232,8192000,8208384,2719744,2752512⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12238848,12255232,8208384,8224768,2719744,2752512⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTXLYLTLXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12238848,12255232,8192000,8224768,2719744,2752512⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨12222464,12255232,8192000,8224768,2719744,2752512⟩
theorem cut501 : split 'X' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨12222464,12255232,8192000,8224768,2686976,2752512⟩
theorem cut502 : split 'T' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨12222464,12238848,8224768,8257536,2686976,2719744⟩
noncomputable def cert503 : PieceCert := ⟨[1, 0, 0, 8, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 7, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12238848,12255232,8224768,8241152,2686976,2703360⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12238848,12247040,8224768,8241152,2703360,2719744⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12247040,12255232,8224768,8232960,2703360,2719744⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12247040,12251136,8232960,8241152,2703360,2711552⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12251136,12255232,8232960,8237056,2703360,2711552⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12251136,12255232,8237056,8241152,2703360,2711552⟩
noncomputable def cert509 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12251136,12255232,8232960,8241152,2703360,2711552⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12247040,12255232,8232960,8241152,2703360,2711552⟩
theorem cut511 : split 'X' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨12247040,12255232,8232960,8241152,2711552,2719744⟩
noncomputable def cert512 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12247040,12255232,8232960,8241152,2703360,2719744⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨12247040,12255232,8224768,8241152,2703360,2719744⟩
theorem cut514 : split 'Y' box514 = some (box506, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good506 good513

noncomputable def box515 : Box := ⟨12238848,12255232,8224768,8241152,2703360,2719744⟩
theorem cut515 : split 'X' box515 = some (box505, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good505 good514

noncomputable def box516 : Box := ⟨12238848,12255232,8224768,8241152,2686976,2719744⟩
theorem cut516 : split 'T' box516 = some (box504, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good504 good515

noncomputable def box517 : Box := ⟨12238848,12247040,8241152,8257536,2686976,2703360⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12247040,12255232,8241152,8249344,2686976,2695168⟩
noncomputable def cert518 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12247040,12255232,8241152,8249344,2695168,2703360⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12247040,12255232,8241152,8249344,2686976,2703360⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨12247040,12255232,8249344,8257536,2686976,2695168⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12247040,12255232,8249344,8257536,2695168,2703360⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12247040,12255232,8249344,8257536,2686976,2703360⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12247040,12255232,8241152,8257536,2686976,2703360⟩
theorem cut524 : split 'Y' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨12238848,12255232,8241152,8257536,2686976,2703360⟩
theorem cut525 : split 'X' box525 = some (box517, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good517 good524

noncomputable def box526 : Box := ⟨12238848,12247040,8241152,8249344,2703360,2719744⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12238848,12247040,8249344,8257536,2703360,2711552⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12238848,12242944,8249344,8257536,2711552,2719744⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12242944,12247040,8249344,8253440,2711552,2719744⟩
noncomputable def cert529 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12242944,12247040,8253440,8257536,2711552,2719744⟩
noncomputable def cert530 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12242944,12247040,8249344,8257536,2711552,2719744⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨12238848,12247040,8249344,8257536,2711552,2719744⟩
theorem cut532 : split 'X' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨12238848,12247040,8249344,8257536,2703360,2719744⟩
theorem cut533 : split 'T' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨12238848,12247040,8241152,8257536,2703360,2719744⟩
theorem cut534 : split 'Y' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨12247040,12251136,8241152,8249344,2703360,2711552⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12251136,12255232,8241152,8249344,2703360,2711552⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12247040,12255232,8241152,8249344,2703360,2711552⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨12247040,12251136,8241152,8245248,2711552,2719744⟩
noncomputable def cert538 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTXLYLTLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12247040,12251136,8245248,8249344,2711552,2719744⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12247040,12251136,8241152,8249344,2711552,2719744⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨12251136,12255232,8241152,8249344,2711552,2719744⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12247040,12255232,8241152,8249344,2711552,2719744⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨12247040,12255232,8241152,8249344,2703360,2719744⟩
theorem cut543 : split 'T' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨12247040,12255232,8249344,8257536,2703360,2711552⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYTLXLYLLLXYLTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12247040,12255232,8249344,8257536,2711552,2719744⟩
noncomputable def cert545 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12247040,12255232,8249344,8257536,2703360,2719744⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12247040,12255232,8241152,8257536,2703360,2719744⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨12238848,12255232,8241152,8257536,2703360,2719744⟩
theorem cut548 : split 'X' box548 = some (box534, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good534 good547

noncomputable def box549 : Box := ⟨12238848,12255232,8241152,8257536,2686976,2719744⟩
theorem cut549 : split 'T' box549 = some (box525, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good525 good548

noncomputable def box550 : Box := ⟨12238848,12255232,8224768,8257536,2686976,2719744⟩
theorem cut550 : split 'Y' box550 = some (box516, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good516 good549

noncomputable def box551 : Box := ⟨12222464,12255232,8224768,8257536,2686976,2719744⟩
theorem cut551 : split 'X' box551 = some (box503, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good503 good550

noncomputable def box552 : Box := ⟨12222464,12238848,8224768,8257536,2719744,2752512⟩
noncomputable def cert552 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12238848,12247040,8224768,8241152,2719744,2736128⟩
noncomputable def cert553 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12247040,12255232,8224768,8232960,2719744,2736128⟩
noncomputable def cert554 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12247040,12255232,8232960,8241152,2719744,2727936⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 0, 2, 0, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLTLLXLYTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12247040,12255232,8232960,8241152,2727936,2736128⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12247040,12255232,8232960,8241152,2719744,2736128⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨12247040,12255232,8224768,8241152,2719744,2736128⟩
theorem cut558 : split 'Y' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨12238848,12255232,8224768,8241152,2719744,2736128⟩
theorem cut559 : split 'X' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨12238848,12255232,8224768,8241152,2736128,2752512⟩
noncomputable def cert560 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 3, 0, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12238848,12255232,8224768,8241152,2719744,2752512⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12238848,12242944,8241152,8249344,2719744,2727936⟩
noncomputable def cert562 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12242944,12247040,8241152,8245248,2719744,2727936⟩
noncomputable def cert563 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12242944,12247040,8245248,8249344,2719744,2723840⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12242944,12247040,8245248,8249344,2723840,2727936⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12242944,12247040,8245248,8249344,2719744,2727936⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨12242944,12247040,8241152,8249344,2719744,2727936⟩
theorem cut567 : split 'Y' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨12238848,12247040,8241152,8249344,2719744,2727936⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨12238848,12247040,8241152,8249344,2727936,2736128⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12238848,12247040,8241152,8249344,2719744,2736128⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12238848,12242944,8249344,8257536,2719744,2727936⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12242944,12247040,8249344,8253440,2719744,2723840⟩
noncomputable def cert572 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 8, 5, 0, 0, 2, 0, 4, 3, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 0, 8, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYTLLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12242944,12247040,8249344,8253440,2723840,2727936⟩
noncomputable def cert573 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12242944,12247040,8249344,8253440,2719744,2727936⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨12242944,12244992,8253440,8255488,2719744,2723840⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12242944,12244992,8255488,8257536,2719744,2723840⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12242944,12244992,8253440,8257536,2719744,2723840⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨12244992,12247040,8253440,8257536,2719744,2723840⟩
noncomputable def cert578 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12242944,12247040,8253440,8257536,2719744,2723840⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12242944,12247040,8253440,8257536,2723840,2727936⟩
noncomputable def cert580 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12242944,12247040,8253440,8257536,2719744,2727936⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨12242944,12247040,8249344,8257536,2719744,2727936⟩
theorem cut582 : split 'Y' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨12238848,12247040,8249344,8257536,2719744,2727936⟩
theorem cut583 : split 'X' box583 = some (box571, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good571 good582

noncomputable def box584 : Box := ⟨12238848,12242944,8249344,8257536,2727936,2736128⟩
noncomputable def cert584 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12242944,12247040,8249344,8257536,2727936,2736128⟩
noncomputable def cert585 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12238848,12247040,8249344,8257536,2727936,2736128⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨12238848,12247040,8249344,8257536,2719744,2736128⟩
theorem cut587 : split 'T' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨12238848,12247040,8241152,8257536,2719744,2736128⟩
theorem cut588 : split 'Y' box588 = some (box570, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good570 good587

noncomputable def box589 : Box := ⟨12247040,12249088,8241152,8243200,2719744,2723840⟩
noncomputable def cert589 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12247040,12249088,8243200,8245248,2719744,2723840⟩
noncomputable def cert590 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12247040,12249088,8241152,8245248,2719744,2723840⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨12249088,12251136,8241152,8245248,2719744,2723840⟩
noncomputable def cert592 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12247040,12251136,8241152,8245248,2719744,2723840⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12247040,12251136,8241152,8245248,2723840,2727936⟩
noncomputable def cert594 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12247040,12251136,8241152,8245248,2719744,2727936⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨12247040,12251136,8245248,8249344,2719744,2727936⟩
noncomputable def cert596 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12247040,12251136,8241152,8249344,2719744,2727936⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨12251136,12255232,8241152,8249344,2719744,2727936⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12247040,12255232,8241152,8249344,2719744,2727936⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨12247040,12255232,8241152,8249344,2727936,2736128⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12247040,12255232,8241152,8249344,2719744,2736128⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12247040,12255232,8249344,8257536,2719744,2736128⟩
noncomputable def cert602 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12247040,12255232,8241152,8257536,2719744,2736128⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨12238848,12255232,8241152,8257536,2719744,2736128⟩
theorem cut604 : split 'X' box604 = some (box588, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good588 good603

noncomputable def box605 : Box := ⟨12238848,12255232,8241152,8257536,2736128,2752512⟩
noncomputable def cert605 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXYLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12238848,12255232,8241152,8257536,2719744,2752512⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨12238848,12255232,8224768,8257536,2719744,2752512⟩
theorem cut607 : split 'Y' box607 = some (box561, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good561 good606

noncomputable def box608 : Box := ⟨12222464,12255232,8224768,8257536,2719744,2752512⟩
theorem cut608 : split 'X' box608 = some (box552, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good552 good607

noncomputable def box609 : Box := ⟨12222464,12255232,8224768,8257536,2686976,2752512⟩
theorem cut609 : split 'T' box609 = some (box551, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good551 good608

noncomputable def box610 : Box := ⟨12222464,12255232,8192000,8257536,2686976,2752512⟩
theorem cut610 : split 'Y' box610 = some (box502, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good502 good609

noncomputable def box611 : Box := ⟨12189696,12255232,8192000,8257536,2686976,2752512⟩
theorem cut611 : split 'X' box611 = some (box495, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good495 good610

noncomputable def box612 : Box := ⟨12189696,12255232,8192000,8257536,2621440,2752512⟩
theorem cut612 : split 'T' box612 = some (box494, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good494 good611

noncomputable def box613 : Box := ⟨12189696,12255232,8126464,8257536,2621440,2752512⟩
theorem cut613 : split 'Y' box613 = some (box491, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good491 good612

noncomputable def box614 : Box := ⟨12255232,12288000,8126464,8159232,2621440,2686976⟩
noncomputable def cert614 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12255232,12288000,8159232,8192000,2621440,2686976⟩
noncomputable def cert615 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12255232,12288000,8126464,8192000,2621440,2686976⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12288000,12320768,8126464,8192000,2621440,2686976⟩
noncomputable def cert617 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12255232,12320768,8126464,8192000,2621440,2686976⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12255232,12288000,8126464,8159232,2686976,2752512⟩
noncomputable def cert619 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12255232,12288000,8159232,8192000,2686976,2752512⟩
noncomputable def cert620 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTXLLXLYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12255232,12288000,8126464,8192000,2686976,2752512⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨12288000,12320768,8126464,8192000,2686976,2752512⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12255232,12320768,8126464,8192000,2686976,2752512⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨12255232,12320768,8126464,8192000,2621440,2752512⟩
theorem cut624 : split 'T' box624 = some (box618, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good618 good623

noncomputable def box625 : Box := ⟨12255232,12288000,8192000,8224768,2621440,2654208⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12255232,12271616,8192000,8208384,2654208,2686976⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12255232,12271616,8208384,8224768,2654208,2686976⟩
noncomputable def cert627 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12255232,12271616,8192000,8224768,2654208,2686976⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨12271616,12288000,8192000,8224768,2654208,2686976⟩
noncomputable def cert629 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12255232,12288000,8192000,8224768,2654208,2686976⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12255232,12288000,8192000,8224768,2621440,2686976⟩
theorem cut631 : split 'T' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨12255232,12271616,8224768,8241152,2621440,2654208⟩
noncomputable def cert632 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12255232,12271616,8241152,8257536,2621440,2654208⟩
noncomputable def cert633 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLXLLXLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12255232,12271616,8224768,8257536,2621440,2654208⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨12271616,12288000,8224768,8257536,2621440,2654208⟩
noncomputable def cert635 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLYLLXLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12255232,12288000,8224768,8257536,2621440,2654208⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨12255232,12263424,8224768,8241152,2654208,2670592⟩
noncomputable def cert637 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12263424,12271616,8224768,8232960,2654208,2670592⟩
noncomputable def cert638 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12263424,12271616,8232960,8241152,2654208,2670592⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLXLYLTLXLLLXYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12263424,12271616,8224768,8241152,2654208,2670592⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12255232,12271616,8224768,8241152,2654208,2670592⟩
theorem cut641 : split 'X' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨12255232,12263424,8224768,8232960,2670592,2686976⟩
noncomputable def cert642 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12255232,12263424,8232960,8241152,2670592,2686976⟩
noncomputable def cert643 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12255232,12263424,8224768,8241152,2670592,2686976⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨12263424,12271616,8224768,8241152,2670592,2686976⟩
noncomputable def cert645 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 0, 0, 0, 0, 9, 0, 0, 8, 5, 0, 0, 2, 0, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 5, 0, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12255232,12271616,8224768,8241152,2670592,2686976⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨12255232,12271616,8224768,8241152,2654208,2686976⟩
theorem cut647 : split 'T' box647 = some (box641, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good641 good646

noncomputable def box648 : Box := ⟨12255232,12271616,8241152,8257536,2654208,2670592⟩
noncomputable def cert648 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12255232,12271616,8241152,8257536,2670592,2686976⟩
noncomputable def cert649 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12255232,12271616,8241152,8257536,2654208,2686976⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨12255232,12271616,8224768,8257536,2654208,2686976⟩
theorem cut651 : split 'Y' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨12271616,12288000,8224768,8257536,2654208,2686976⟩
noncomputable def cert652 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12255232,12288000,8224768,8257536,2654208,2686976⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨12255232,12288000,8224768,8257536,2621440,2686976⟩
theorem cut654 : split 'T' box654 = some (box636, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good636 good653

noncomputable def box655 : Box := ⟨12255232,12288000,8192000,8257536,2621440,2686976⟩
theorem cut655 : split 'Y' box655 = some (box631, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good631 good654

noncomputable def box656 : Box := ⟨12288000,12320768,8192000,8257536,2621440,2686976⟩
noncomputable def cert656 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12255232,12320768,8192000,8257536,2621440,2686976⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨12255232,12271616,8192000,8208384,2686976,2719744⟩
noncomputable def cert658 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12255232,12271616,8208384,8224768,2686976,2719744⟩
noncomputable def cert659 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12255232,12271616,8192000,8224768,2686976,2719744⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨12271616,12288000,8192000,8224768,2686976,2719744⟩
noncomputable def cert661 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12255232,12288000,8192000,8224768,2686976,2719744⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12255232,12288000,8192000,8224768,2719744,2752512⟩
noncomputable def cert663 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12255232,12288000,8192000,8224768,2686976,2752512⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨12255232,12263424,8224768,8232960,2686976,2703360⟩
noncomputable def cert665 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12255232,12263424,8232960,8241152,2686976,2703360⟩
noncomputable def cert666 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12255232,12263424,8224768,8241152,2686976,2703360⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12263424,12271616,8224768,8241152,2686976,2703360⟩
noncomputable def cert668 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12255232,12271616,8224768,8241152,2686976,2703360⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12255232,12271616,8224768,8241152,2703360,2719744⟩
noncomputable def cert670 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12255232,12271616,8224768,8241152,2686976,2719744⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12255232,12271616,8241152,8257536,2686976,2719744⟩
noncomputable def cert672 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12255232,12271616,8224768,8257536,2686976,2719744⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨12271616,12288000,8224768,8257536,2686976,2719744⟩
noncomputable def cert674 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12255232,12288000,8224768,8257536,2686976,2719744⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨12255232,12288000,8224768,8257536,2719744,2752512⟩
noncomputable def cert676 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12255232,12288000,8224768,8257536,2686976,2752512⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨12255232,12288000,8192000,8257536,2686976,2752512⟩
theorem cut678 : split 'Y' box678 = some (box664, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good664 good677

noncomputable def box679 : Box := ⟨12288000,12320768,8192000,8257536,2686976,2752512⟩
noncomputable def cert679 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12255232,12320768,8192000,8257536,2686976,2752512⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12255232,12320768,8192000,8257536,2621440,2752512⟩
theorem cut681 : split 'T' box681 = some (box657, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good657 good680

noncomputable def box682 : Box := ⟨12255232,12320768,8126464,8257536,2621440,2752512⟩
theorem cut682 : split 'Y' box682 = some (box624, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good624 good681

noncomputable def box683 : Box := ⟨12189696,12320768,8126464,8257536,2621440,2752512⟩
theorem cut683 : split 'X' box683 = some (box613, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good613 good682

noncomputable def box684 : Box := ⟨12189696,12255232,8126464,8192000,2752512,2883584⟩
noncomputable def cert684 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12189696,12222464,8192000,8257536,2752512,2818048⟩
noncomputable def cert685 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12222464,12255232,8192000,8224768,2752512,2818048⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12222464,12238848,8224768,8257536,2752512,2785280⟩
noncomputable def cert687 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12238848,12255232,8224768,8257536,2752512,2785280⟩
noncomputable def cert688 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12222464,12255232,8224768,8257536,2752512,2785280⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12222464,12255232,8224768,8257536,2785280,2818048⟩
noncomputable def cert690 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12222464,12255232,8224768,8257536,2752512,2818048⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨12222464,12255232,8192000,8257536,2752512,2818048⟩
theorem cut692 : split 'Y' box692 = some (box686, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good686 good691

noncomputable def box693 : Box := ⟨12189696,12255232,8192000,8257536,2752512,2818048⟩
theorem cut693 : split 'X' box693 = some (box685, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good685 good692

noncomputable def box694 : Box := ⟨12189696,12255232,8192000,8257536,2818048,2883584⟩
noncomputable def cert694 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12189696,12255232,8192000,8257536,2752512,2883584⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨12189696,12255232,8126464,8257536,2752512,2883584⟩
theorem cut696 : split 'Y' box696 = some (box684, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good684 good695

noncomputable def box697 : Box := ⟨12255232,12320768,8126464,8192000,2752512,2883584⟩
noncomputable def cert697 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12255232,12320768,8192000,8257536,2752512,2883584⟩
noncomputable def cert698 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTXYLTLLLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨12255232,12320768,8126464,8257536,2752512,2883584⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨12189696,12320768,8126464,8257536,2752512,2883584⟩
theorem cut700 : split 'X' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨12189696,12320768,8126464,8257536,2621440,2883584⟩
theorem cut701 : split 'T' box701 = some (box683, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good683 good700

noncomputable def box702 : Box := ⟨12189696,12222464,8257536,8323072,2621440,2686976⟩
noncomputable def cert702 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12222464,12255232,8257536,8290304,2621440,2654208⟩
noncomputable def cert703 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨12222464,12238848,8257536,8290304,2654208,2686976⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 7, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12238848,12255232,8257536,8273920,2654208,2670592⟩
noncomputable def cert705 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12238848,12255232,8257536,8273920,2670592,2686976⟩
noncomputable def cert706 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12238848,12255232,8257536,8273920,2654208,2686976⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨12238848,12255232,8273920,8290304,2654208,2670592⟩
noncomputable def cert708 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12238848,12247040,8273920,8282112,2670592,2686976⟩
noncomputable def cert709 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨12238848,12247040,8282112,8290304,2670592,2686976⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12238848,12247040,8273920,8290304,2670592,2686976⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨12247040,12255232,8273920,8290304,2670592,2686976⟩
noncomputable def cert712 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12238848,12255232,8273920,8290304,2670592,2686976⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨12238848,12255232,8273920,8290304,2654208,2686976⟩
theorem cut714 : split 'T' box714 = some (box708, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good708 good713

noncomputable def box715 : Box := ⟨12238848,12255232,8257536,8290304,2654208,2686976⟩
theorem cut715 : split 'Y' box715 = some (box707, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good707 good714

noncomputable def box716 : Box := ⟨12222464,12255232,8257536,8290304,2654208,2686976⟩
theorem cut716 : split 'X' box716 = some (box704, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good704 good715

noncomputable def box717 : Box := ⟨12222464,12255232,8257536,8290304,2621440,2686976⟩
theorem cut717 : split 'T' box717 = some (box703, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good703 good716

noncomputable def box718 : Box := ⟨12222464,12255232,8290304,8323072,2621440,2654208⟩
noncomputable def cert718 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12222464,12238848,8290304,8323072,2654208,2686976⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12238848,12255232,8290304,8306688,2654208,2670592⟩
noncomputable def cert720 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYTLLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12238848,12255232,8290304,8306688,2670592,2686976⟩
noncomputable def cert721 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12238848,12255232,8290304,8306688,2654208,2686976⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨12238848,12255232,8306688,8323072,2654208,2686976⟩
noncomputable def cert723 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12238848,12255232,8290304,8323072,2654208,2686976⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨12222464,12255232,8290304,8323072,2654208,2686976⟩
theorem cut725 : split 'X' box725 = some (box719, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good719 good724

noncomputable def box726 : Box := ⟨12222464,12255232,8290304,8323072,2621440,2686976⟩
theorem cut726 : split 'T' box726 = some (box718, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good718 good725

noncomputable def box727 : Box := ⟨12222464,12255232,8257536,8323072,2621440,2686976⟩
theorem cut727 : split 'Y' box727 = some (box717, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good717 good726

noncomputable def box728 : Box := ⟨12189696,12255232,8257536,8323072,2621440,2686976⟩
theorem cut728 : split 'X' box728 = some (box702, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good702 good727

noncomputable def box729 : Box := ⟨12189696,12222464,8257536,8290304,2686976,2752512⟩
noncomputable def cert729 : PieceCert := ⟨[1, 0, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12189696,12222464,8290304,8323072,2686976,2719744⟩
noncomputable def cert730 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12189696,12206080,8290304,8323072,2719744,2752512⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 0, 25, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 6, 3, 7, 1, 0, 9, 11, 2, 6, 5, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12206080,12222464,8290304,8323072,2719744,2752512⟩
noncomputable def cert732 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYTLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12189696,12222464,8290304,8323072,2719744,2752512⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12189696,12222464,8290304,8323072,2686976,2752512⟩
theorem cut734 : split 'T' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨12189696,12222464,8257536,8323072,2686976,2752512⟩
theorem cut735 : split 'Y' box735 = some (box729, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good729 good734

noncomputable def box736 : Box := ⟨12222464,12238848,8257536,8273920,2686976,2719744⟩
noncomputable def cert736 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12222464,12238848,8273920,8290304,2686976,2703360⟩
noncomputable def cert737 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨12222464,12230656,8273920,8290304,2703360,2719744⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12230656,12238848,8273920,8282112,2703360,2711552⟩
noncomputable def cert739 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12230656,12234752,8273920,8282112,2711552,2719744⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12234752,12238848,8273920,8278016,2711552,2719744⟩
noncomputable def cert741 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12234752,12238848,8278016,8282112,2711552,2719744⟩
noncomputable def cert742 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12234752,12238848,8273920,8282112,2711552,2719744⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨12230656,12238848,8273920,8282112,2711552,2719744⟩
theorem cut744 : split 'X' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨12230656,12238848,8273920,8282112,2703360,2719744⟩
theorem cut745 : split 'T' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨12230656,12234752,8282112,8290304,2703360,2711552⟩
noncomputable def cert746 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12234752,12238848,8282112,8286208,2703360,2711552⟩
noncomputable def cert747 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12234752,12238848,8286208,8290304,2703360,2707456⟩
noncomputable def cert748 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12234752,12238848,8286208,8290304,2707456,2711552⟩
noncomputable def cert749 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12234752,12238848,8286208,8290304,2703360,2711552⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨12234752,12238848,8282112,8290304,2703360,2711552⟩
theorem cut751 : split 'Y' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨12230656,12238848,8282112,8290304,2703360,2711552⟩
theorem cut752 : split 'X' box752 = some (box746, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good746 good751

noncomputable def box753 : Box := ⟨12230656,12234752,8282112,8290304,2711552,2719744⟩
noncomputable def cert753 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12234752,12238848,8282112,8290304,2711552,2719744⟩
noncomputable def cert754 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12230656,12238848,8282112,8290304,2711552,2719744⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12230656,12238848,8282112,8290304,2703360,2719744⟩
theorem cut756 : split 'T' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨12230656,12238848,8273920,8290304,2703360,2719744⟩
theorem cut757 : split 'Y' box757 = some (box745, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good745 good756

noncomputable def box758 : Box := ⟨12222464,12238848,8273920,8290304,2703360,2719744⟩
theorem cut758 : split 'X' box758 = some (box738, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good738 good757

noncomputable def box759 : Box := ⟨12222464,12238848,8273920,8290304,2686976,2719744⟩
theorem cut759 : split 'T' box759 = some (box737, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good737 good758

noncomputable def box760 : Box := ⟨12222464,12238848,8257536,8290304,2686976,2719744⟩
theorem cut760 : split 'Y' box760 = some (box736, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good736 good759

noncomputable def box761 : Box := ⟨12238848,12247040,8257536,8265728,2686976,2703360⟩
noncomputable def cert761 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12238848,12247040,8265728,8273920,2686976,2703360⟩
noncomputable def cert762 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12238848,12247040,8257536,8273920,2686976,2703360⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨12247040,12255232,8257536,8265728,2686976,2703360⟩
noncomputable def cert764 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLLTXLYLTLXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12247040,12255232,8265728,8273920,2686976,2703360⟩
noncomputable def cert765 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨12247040,12255232,8257536,8273920,2686976,2703360⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨12238848,12255232,8257536,8273920,2686976,2703360⟩
theorem cut767 : split 'X' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨12238848,12242944,8257536,8265728,2703360,2711552⟩
noncomputable def cert768 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12242944,12247040,8257536,8261632,2703360,2711552⟩
noncomputable def cert769 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12242944,12247040,8261632,8265728,2703360,2711552⟩
noncomputable def cert770 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12242944,12247040,8257536,8265728,2703360,2711552⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨12238848,12247040,8257536,8265728,2703360,2711552⟩
theorem cut772 : split 'X' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨12238848,12242944,8257536,8265728,2711552,2719744⟩
noncomputable def cert773 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12242944,12247040,8257536,8265728,2711552,2719744⟩
noncomputable def cert774 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12238848,12247040,8257536,8265728,2711552,2719744⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨12238848,12247040,8257536,8265728,2703360,2719744⟩
theorem cut776 : split 'T' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨12238848,12242944,8265728,8273920,2703360,2711552⟩
noncomputable def cert777 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12242944,12247040,8265728,8273920,2703360,2711552⟩
noncomputable def cert778 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12238848,12247040,8265728,8273920,2703360,2711552⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨12238848,12247040,8265728,8273920,2711552,2719744⟩
noncomputable def cert780 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYTLLTLXLLXLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12238848,12247040,8265728,8273920,2703360,2719744⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨12238848,12247040,8257536,8273920,2703360,2719744⟩
theorem cut782 : split 'Y' box782 = some (box776, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good776 good781

noncomputable def box783 : Box := ⟨12247040,12255232,8257536,8273920,2703360,2719744⟩
noncomputable def cert783 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12238848,12255232,8257536,8273920,2703360,2719744⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨12238848,12255232,8257536,8273920,2686976,2719744⟩
theorem cut785 : split 'T' box785 = some (box767, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good767 good784

noncomputable def box786 : Box := ⟨12238848,12247040,8273920,8282112,2686976,2695168⟩
noncomputable def cert786 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12238848,12247040,8273920,8282112,2695168,2703360⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12238848,12247040,8273920,8282112,2686976,2703360⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨12238848,12247040,8282112,8290304,2686976,2703360⟩
noncomputable def cert789 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTXLYLTLXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12238848,12247040,8273920,8290304,2686976,2703360⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨12247040,12255232,8273920,8290304,2686976,2703360⟩
noncomputable def cert791 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨12238848,12255232,8273920,8290304,2686976,2703360⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨12238848,12242944,8273920,8278016,2703360,2707456⟩
noncomputable def cert793 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12238848,12242944,8273920,8278016,2707456,2711552⟩
noncomputable def cert794 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12238848,12242944,8273920,8278016,2703360,2711552⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨12238848,12242944,8278016,8282112,2703360,2711552⟩
noncomputable def cert796 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12238848,12242944,8273920,8282112,2703360,2711552⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨12242944,12247040,8273920,8282112,2703360,2711552⟩
noncomputable def cert798 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12238848,12247040,8273920,8282112,2703360,2711552⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨12238848,12247040,8273920,8282112,2711552,2719744⟩
noncomputable def cert800 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12238848,12247040,8273920,8282112,2703360,2719744⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨12238848,12247040,8282112,8290304,2703360,2719744⟩
noncomputable def cert802 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12238848,12247040,8273920,8290304,2703360,2719744⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨12247040,12255232,8273920,8290304,2703360,2719744⟩
noncomputable def cert804 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12238848,12255232,8273920,8290304,2703360,2719744⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12238848,12255232,8273920,8290304,2686976,2719744⟩
theorem cut806 : split 'T' box806 = some (box792, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good792 good805

noncomputable def box807 : Box := ⟨12238848,12255232,8257536,8290304,2686976,2719744⟩
theorem cut807 : split 'Y' box807 = some (box785, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good785 good806

noncomputable def box808 : Box := ⟨12222464,12255232,8257536,8290304,2686976,2719744⟩
theorem cut808 : split 'X' box808 = some (box760, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good760 good807

noncomputable def box809 : Box := ⟨12222464,12230656,8257536,8273920,2719744,2736128⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 0, 8, 7, 8, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 7, 1, 0, 9, 11, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12230656,12238848,8257536,8265728,2719744,2736128⟩
noncomputable def cert810 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12230656,12234752,8265728,8273920,2719744,2727936⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12234752,12238848,8265728,8273920,2719744,2727936⟩
noncomputable def cert812 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLTLXLYLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12230656,12238848,8265728,8273920,2719744,2727936⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨12230656,12238848,8265728,8273920,2727936,2736128⟩
noncomputable def cert814 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12230656,12238848,8265728,8273920,2719744,2736128⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨12230656,12238848,8257536,8273920,2719744,2736128⟩
theorem cut816 : split 'Y' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨12222464,12238848,8257536,8273920,2719744,2736128⟩
theorem cut817 : split 'X' box817 = some (box809, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good809 good816

noncomputable def box818 : Box := ⟨12222464,12238848,8257536,8273920,2736128,2752512⟩
noncomputable def cert818 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12222464,12238848,8257536,8273920,2719744,2752512⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨12222464,12230656,8273920,8290304,2719744,2736128⟩
noncomputable def cert820 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12230656,12234752,8273920,8282112,2719744,2727936⟩
noncomputable def cert821 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12234752,12238848,8273920,8278016,2719744,2723840⟩
noncomputable def cert822 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYTLXLYLTLLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12234752,12238848,8273920,8278016,2723840,2727936⟩
noncomputable def cert823 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12234752,12238848,8273920,8278016,2719744,2727936⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨12234752,12236800,8278016,8280064,2719744,2723840⟩
noncomputable def cert825 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12234752,12236800,8280064,8282112,2719744,2723840⟩
noncomputable def cert826 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12234752,12236800,8278016,8282112,2719744,2723840⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨12236800,12238848,8278016,8282112,2719744,2723840⟩
noncomputable def cert828 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨12234752,12238848,8278016,8282112,2719744,2723840⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨12234752,12238848,8278016,8282112,2723840,2727936⟩
noncomputable def cert830 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12234752,12238848,8278016,8282112,2719744,2727936⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨12234752,12238848,8273920,8282112,2719744,2727936⟩
theorem cut832 : split 'Y' box832 = some (box824, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good824 good831

noncomputable def box833 : Box := ⟨12230656,12238848,8273920,8282112,2719744,2727936⟩
theorem cut833 : split 'X' box833 = some (box821, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good821 good832

noncomputable def box834 : Box := ⟨12230656,12234752,8273920,8282112,2727936,2736128⟩
noncomputable def cert834 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12234752,12238848,8273920,8282112,2727936,2736128⟩
noncomputable def cert835 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨12230656,12238848,8273920,8282112,2727936,2736128⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨12230656,12238848,8273920,8282112,2719744,2736128⟩
theorem cut837 : split 'T' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨12230656,12234752,8282112,8286208,2719744,2727936⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12230656,12234752,8286208,8290304,2719744,2723840⟩
noncomputable def cert839 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYTLXLYLTLLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12230656,12234752,8286208,8290304,2723840,2727936⟩
noncomputable def cert840 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12230656,12234752,8286208,8290304,2719744,2727936⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨12230656,12234752,8282112,8290304,2719744,2727936⟩
theorem cut842 : split 'Y' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨12234752,12238848,8282112,8290304,2719744,2727936⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨12230656,12238848,8282112,8290304,2719744,2727936⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨12230656,12238848,8282112,8290304,2727936,2736128⟩
noncomputable def cert845 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12230656,12238848,8282112,8290304,2719744,2736128⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨12230656,12238848,8273920,8290304,2719744,2736128⟩
theorem cut847 : split 'Y' box847 = some (box837, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good837 good846

noncomputable def box848 : Box := ⟨12222464,12238848,8273920,8290304,2719744,2736128⟩
theorem cut848 : split 'X' box848 = some (box820, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good820 good847

noncomputable def box849 : Box := ⟨12222464,12238848,8273920,8290304,2736128,2752512⟩
noncomputable def cert849 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLYTLLLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12222464,12238848,8273920,8290304,2719744,2752512⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨12222464,12238848,8257536,8290304,2719744,2752512⟩
theorem cut851 : split 'Y' box851 = some (box819, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good819 good850

noncomputable def box852 : Box := ⟨12238848,12242944,8257536,8261632,2719744,2727936⟩
noncomputable def cert852 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 0, 2, 0, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTXLYLTLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨12238848,12242944,8261632,8265728,2719744,2723840⟩
noncomputable def cert853 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYTLXLYLTLLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12238848,12242944,8261632,8265728,2723840,2727936⟩
noncomputable def cert854 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12238848,12242944,8261632,8265728,2719744,2727936⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨12238848,12242944,8257536,8265728,2719744,2727936⟩
theorem cut856 : split 'Y' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨12242944,12247040,8257536,8265728,2719744,2727936⟩
noncomputable def cert857 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12238848,12247040,8257536,8265728,2719744,2727936⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨12238848,12247040,8257536,8265728,2727936,2736128⟩
noncomputable def cert859 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12238848,12247040,8257536,8265728,2719744,2736128⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨12238848,12240896,8265728,8267776,2719744,2723840⟩
noncomputable def cert861 : PieceCert := ⟨[2, 0, 3, 3, 0, 1, 0, 3, 0, 1, 2, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 6, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12238848,12240896,8267776,8269824,2719744,2723840⟩
noncomputable def cert862 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12238848,12240896,8265728,8269824,2719744,2723840⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨12240896,12242944,8265728,8269824,2719744,2723840⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12238848,12242944,8265728,8269824,2719744,2723840⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨12238848,12242944,8265728,8269824,2723840,2727936⟩
noncomputable def cert866 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12238848,12242944,8265728,8269824,2719744,2727936⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12238848,12242944,8269824,8273920,2719744,2727936⟩
noncomputable def cert868 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12238848,12242944,8265728,8273920,2719744,2727936⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨12242944,12247040,8265728,8273920,2719744,2727936⟩
noncomputable def cert870 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨12238848,12247040,8265728,8273920,2719744,2727936⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨12238848,12247040,8265728,8273920,2727936,2736128⟩
noncomputable def cert872 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨12238848,12247040,8265728,8273920,2719744,2736128⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨12238848,12247040,8257536,8273920,2719744,2736128⟩
theorem cut874 : split 'Y' box874 = some (box860, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good860 good873

noncomputable def box875 : Box := ⟨12247040,12255232,8257536,8273920,2719744,2736128⟩
noncomputable def cert875 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12238848,12255232,8257536,8273920,2719744,2736128⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨12238848,12255232,8257536,8273920,2736128,2752512⟩
noncomputable def cert877 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12238848,12255232,8257536,8273920,2719744,2752512⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨12238848,12255232,8273920,8290304,2719744,2752512⟩
noncomputable def cert879 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12238848,12255232,8257536,8290304,2719744,2752512⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨12222464,12255232,8257536,8290304,2719744,2752512⟩
theorem cut881 : split 'X' box881 = some (box851, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good851 good880

noncomputable def box882 : Box := ⟨12222464,12255232,8257536,8290304,2686976,2752512⟩
theorem cut882 : split 'T' box882 = some (box808, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good808 good881

noncomputable def box883 : Box := ⟨12222464,12230656,8290304,8306688,2686976,2703360⟩
noncomputable def cert883 : PieceCert := ⟨[1, 0, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12230656,12238848,8290304,8298496,2686976,2703360⟩
noncomputable def cert884 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12230656,12238848,8298496,8306688,2686976,2695168⟩
noncomputable def cert885 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12230656,12238848,8298496,8306688,2695168,2703360⟩
noncomputable def cert886 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12230656,12238848,8298496,8306688,2686976,2703360⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨12230656,12238848,8290304,8306688,2686976,2703360⟩
theorem cut888 : split 'Y' box888 = some (box884, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good884 good887

noncomputable def box889 : Box := ⟨12222464,12238848,8290304,8306688,2686976,2703360⟩
theorem cut889 : split 'X' box889 = some (box883, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good883 good888

noncomputable def box890 : Box := ⟨12222464,12230656,8290304,8298496,2703360,2719744⟩
noncomputable def cert890 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12222464,12230656,8298496,8306688,2703360,2711552⟩
noncomputable def cert891 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12222464,12226560,8298496,8306688,2711552,2719744⟩
noncomputable def cert892 : PieceCert := ⟨[1, 0, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12226560,12230656,8298496,8302592,2711552,2719744⟩
noncomputable def cert893 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨12226560,12230656,8302592,8306688,2711552,2719744⟩
noncomputable def cert894 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLLXLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12226560,12230656,8298496,8306688,2711552,2719744⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨12222464,12230656,8298496,8306688,2711552,2719744⟩
theorem cut896 : split 'X' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨12222464,12230656,8298496,8306688,2703360,2719744⟩
theorem cut897 : split 'T' box897 = some (box891, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good891 good896

noncomputable def box898 : Box := ⟨12222464,12230656,8290304,8306688,2703360,2719744⟩
theorem cut898 : split 'Y' box898 = some (box890, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good890 good897

noncomputable def box899 : Box := ⟨12230656,12234752,8290304,8298496,2703360,2711552⟩
noncomputable def cert899 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12234752,12238848,8290304,8298496,2703360,2711552⟩
noncomputable def cert900 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12230656,12238848,8290304,8298496,2703360,2711552⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨12230656,12238848,8290304,8298496,2711552,2719744⟩
noncomputable def cert902 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXYLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨12230656,12238848,8290304,8298496,2703360,2719744⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨12230656,12234752,8298496,8302592,2703360,2707456⟩
noncomputable def cert904 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨12230656,12234752,8298496,8302592,2707456,2711552⟩
noncomputable def cert905 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12230656,12234752,8298496,8302592,2703360,2711552⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨12230656,12234752,8302592,8306688,2703360,2711552⟩
noncomputable def cert907 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12230656,12234752,8298496,8306688,2703360,2711552⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨12234752,12238848,8298496,8306688,2703360,2711552⟩
noncomputable def cert909 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨12230656,12238848,8298496,8306688,2703360,2711552⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨12230656,12238848,8298496,8306688,2711552,2719744⟩
noncomputable def cert911 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨12230656,12238848,8298496,8306688,2703360,2719744⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨12230656,12238848,8290304,8306688,2703360,2719744⟩
theorem cut913 : split 'Y' box913 = some (box903, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good903 good912

noncomputable def box914 : Box := ⟨12222464,12238848,8290304,8306688,2703360,2719744⟩
theorem cut914 : split 'X' box914 = some (box898, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good898 good913

noncomputable def box915 : Box := ⟨12222464,12238848,8290304,8306688,2686976,2719744⟩
theorem cut915 : split 'T' box915 = some (box889, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good889 good914

noncomputable def box916 : Box := ⟨12222464,12238848,8306688,8323072,2686976,2703360⟩
noncomputable def cert916 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨12222464,12238848,8306688,8323072,2703360,2719744⟩
noncomputable def cert917 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYTLLTLXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨12222464,12238848,8306688,8323072,2686976,2719744⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨12222464,12238848,8290304,8323072,2686976,2719744⟩
theorem cut919 : split 'Y' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨12238848,12255232,8290304,8323072,2686976,2719744⟩
noncomputable def cert920 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12222464,12255232,8290304,8323072,2686976,2719744⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨12222464,12226560,8290304,8298496,2719744,2727936⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12226560,12230656,8290304,8298496,2719744,2727936⟩
noncomputable def cert923 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLTLXLYLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨12222464,12230656,8290304,8298496,2719744,2727936⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨12222464,12230656,8290304,8298496,2727936,2736128⟩
noncomputable def cert925 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12222464,12230656,8290304,8298496,2719744,2736128⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨12222464,12226560,8298496,8306688,2719744,2727936⟩
noncomputable def cert927 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12226560,12230656,8298496,8302592,2719744,2723840⟩
noncomputable def cert928 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYTLXLYLTLLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12226560,12230656,8298496,8302592,2723840,2727936⟩
noncomputable def cert929 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12226560,12230656,8298496,8302592,2719744,2727936⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨12226560,12230656,8302592,8306688,2719744,2723840⟩
noncomputable def cert931 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXLYLTLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨12226560,12230656,8302592,8306688,2723840,2727936⟩
noncomputable def cert932 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨12226560,12230656,8302592,8306688,2719744,2727936⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨12226560,12230656,8298496,8306688,2719744,2727936⟩
theorem cut934 : split 'Y' box934 = some (box930, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good930 good933

noncomputable def box935 : Box := ⟨12222464,12230656,8298496,8306688,2719744,2727936⟩
theorem cut935 : split 'X' box935 = some (box927, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good927 good934

noncomputable def box936 : Box := ⟨12222464,12230656,8298496,8306688,2727936,2736128⟩
noncomputable def cert936 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12222464,12230656,8298496,8306688,2719744,2736128⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨12222464,12230656,8290304,8306688,2719744,2736128⟩
theorem cut938 : split 'Y' box938 = some (box926, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good926 good937

noncomputable def box939 : Box := ⟨12230656,12232704,8290304,8292352,2719744,2723840⟩
noncomputable def cert939 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨12230656,12232704,8292352,8294400,2719744,2723840⟩
noncomputable def cert940 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12230656,12232704,8290304,8294400,2719744,2723840⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨12232704,12234752,8290304,8294400,2719744,2723840⟩
noncomputable def cert942 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨12230656,12234752,8290304,8294400,2719744,2723840⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨12230656,12234752,8290304,8294400,2723840,2727936⟩
noncomputable def cert944 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨12230656,12234752,8290304,8294400,2719744,2727936⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨12230656,12234752,8294400,8298496,2719744,2727936⟩
noncomputable def cert946 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨12230656,12234752,8290304,8298496,2719744,2727936⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨12234752,12238848,8290304,8298496,2719744,2727936⟩
noncomputable def cert948 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨12230656,12238848,8290304,8298496,2719744,2727936⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨12230656,12238848,8290304,8298496,2727936,2736128⟩
noncomputable def cert950 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12230656,12238848,8290304,8298496,2719744,2736128⟩
theorem cut951 : split 'T' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨12230656,12238848,8298496,8306688,2719744,2736128⟩
noncomputable def cert952 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12230656,12238848,8290304,8306688,2719744,2736128⟩
theorem cut953 : split 'Y' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨12222464,12238848,8290304,8306688,2719744,2736128⟩
theorem cut954 : split 'X' box954 = some (box938, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good938 good953

noncomputable def box955 : Box := ⟨12222464,12238848,8290304,8306688,2736128,2752512⟩
noncomputable def cert955 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXYLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12222464,12238848,8290304,8306688,2719744,2752512⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨12222464,12238848,8306688,8323072,2719744,2752512⟩
noncomputable def cert957 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨12222464,12238848,8290304,8323072,2719744,2752512⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨12238848,12255232,8290304,8323072,2719744,2752512⟩
noncomputable def cert959 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨12222464,12255232,8290304,8323072,2719744,2752512⟩
theorem cut960 : split 'X' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨12222464,12255232,8290304,8323072,2686976,2752512⟩
theorem cut961 : split 'T' box961 = some (box921, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good921 good960

noncomputable def box962 : Box := ⟨12222464,12255232,8257536,8323072,2686976,2752512⟩
theorem cut962 : split 'Y' box962 = some (box882, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good882 good961

noncomputable def box963 : Box := ⟨12189696,12255232,8257536,8323072,2686976,2752512⟩
theorem cut963 : split 'X' box963 = some (box735, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good735 good962

noncomputable def box964 : Box := ⟨12189696,12255232,8257536,8323072,2621440,2752512⟩
theorem cut964 : split 'T' box964 = some (box728, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good728 good963

noncomputable def box965 : Box := ⟨12189696,12255232,8323072,8388608,2621440,2686976⟩
noncomputable def cert965 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12189696,12222464,8323072,8388608,2686976,2752512⟩
noncomputable def cert966 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYTLXLYTLLTLXLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12222464,12255232,8323072,8388608,2686976,2752512⟩
noncomputable def cert967 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨12189696,12255232,8323072,8388608,2686976,2752512⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨12189696,12255232,8323072,8388608,2621440,2752512⟩
theorem cut969 : split 'T' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨12189696,12255232,8257536,8388608,2621440,2752512⟩
theorem cut970 : split 'Y' box970 = some (box964, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good964 good969

noncomputable def box971 : Box := ⟨12255232,12271616,8257536,8273920,2621440,2637824⟩
noncomputable def cert971 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨12255232,12263424,8257536,8265728,2637824,2654208⟩
noncomputable def cert972 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨12255232,12263424,8265728,8273920,2637824,2654208⟩
noncomputable def cert973 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨12255232,12263424,8257536,8273920,2637824,2654208⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨12263424,12271616,8257536,8273920,2637824,2654208⟩
noncomputable def cert975 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨12255232,12271616,8257536,8273920,2637824,2654208⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨12255232,12271616,8257536,8273920,2621440,2654208⟩
theorem cut977 : split 'T' box977 = some (box971, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good971 good976

noncomputable def box978 : Box := ⟨12255232,12271616,8273920,8290304,2621440,2654208⟩
noncomputable def cert978 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12255232,12271616,8257536,8290304,2621440,2654208⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨12271616,12288000,8257536,8290304,2621440,2654208⟩
noncomputable def cert980 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨12255232,12288000,8257536,8290304,2621440,2654208⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨12255232,12288000,8257536,8290304,2654208,2686976⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12255232,12288000,8257536,8290304,2621440,2686976⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨12255232,12288000,8290304,8323072,2621440,2686976⟩
noncomputable def cert984 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨12255232,12288000,8257536,8323072,2621440,2686976⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨12288000,12320768,8257536,8323072,2621440,2686976⟩
noncomputable def cert986 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨12255232,12320768,8257536,8323072,2621440,2686976⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨12255232,12320768,8257536,8323072,2686976,2752512⟩
noncomputable def cert988 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨12255232,12320768,8257536,8323072,2621440,2752512⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨12255232,12320768,8323072,8388608,2621440,2752512⟩
noncomputable def cert990 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12255232,12320768,8257536,8388608,2621440,2752512⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨12189696,12320768,8257536,8388608,2621440,2752512⟩
theorem cut992 : split 'X' box992 = some (box970, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good970 good991

noncomputable def box993 : Box := ⟨12189696,12222464,8257536,8323072,2752512,2818048⟩
noncomputable def cert993 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLTLLXLLXLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨12222464,12238848,8257536,8290304,2752512,2785280⟩
noncomputable def cert994 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨12238848,12255232,8257536,8290304,2752512,2785280⟩
noncomputable def cert995 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLTXLLLLXLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12222464,12255232,8257536,8290304,2752512,2785280⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨12222464,12255232,8257536,8290304,2785280,2818048⟩
noncomputable def cert997 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨12222464,12255232,8257536,8290304,2752512,2818048⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨12222464,12238848,8290304,8306688,2752512,2785280⟩
noncomputable def cert999 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12222464,12238848,8306688,8323072,2752512,2785280⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12222464,12238848,8290304,8323072,2752512,2785280⟩
theorem cut1001 : split 'Y' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨12238848,12255232,8290304,8323072,2752512,2785280⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12222464,12255232,8290304,8323072,2752512,2785280⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨12222464,12255232,8290304,8323072,2785280,2818048⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨12222464,12255232,8290304,8323072,2752512,2818048⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨12222464,12255232,8257536,8323072,2752512,2818048⟩
theorem cut1006 : split 'Y' box1006 = some (box998, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good998 good1005

noncomputable def box1007 : Box := ⟨12189696,12255232,8257536,8323072,2752512,2818048⟩
theorem cut1007 : split 'X' box1007 = some (box993, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good993 good1006

noncomputable def box1008 : Box := ⟨12189696,12255232,8257536,8323072,2818048,2883584⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12189696,12255232,8257536,8323072,2752512,2883584⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨12189696,12255232,8323072,8388608,2752512,2883584⟩
noncomputable def cert1010 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨12189696,12255232,8257536,8388608,2752512,2883584⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨12255232,12320768,8257536,8323072,2752512,2883584⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨12255232,12320768,8323072,8388608,2752512,2883584⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨12255232,12320768,8257536,8388608,2752512,2883584⟩
theorem cut1014 : split 'Y' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨12189696,12320768,8257536,8388608,2752512,2883584⟩
theorem cut1015 : split 'X' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨12189696,12320768,8257536,8388608,2621440,2883584⟩
theorem cut1016 : split 'T' box1016 = some (box992, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good992 good1015

noncomputable def box1017 : Box := ⟨12189696,12320768,8126464,8388608,2621440,2883584⟩
theorem cut1017 : split 'Y' box1017 = some (box701, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good701 good1016

noncomputable def box1018 : Box := ⟨12058624,12320768,8126464,8388608,2621440,2883584⟩
theorem cut1018 : split 'X' box1018 = some (box490, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good490 good1017

noncomputable def box1019 : Box := ⟨12058624,12189696,8126464,8257536,2883584,3145728⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨12058624,12189696,8257536,8388608,2883584,3145728⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 6, 3, 7, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXLYLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12058624,12189696,8126464,8388608,2883584,3145728⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨12189696,12320768,8126464,8257536,2883584,3145728⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTXLLXLYLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨12189696,12255232,8257536,8323072,2883584,3014656⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨12189696,12255232,8323072,8388608,2883584,3014656⟩
noncomputable def cert1024 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨12189696,12255232,8257536,8388608,2883584,3014656⟩
theorem cut1025 : split 'Y' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨12255232,12320768,8257536,8388608,2883584,3014656⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨12189696,12320768,8257536,8388608,2883584,3014656⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨12189696,12255232,8257536,8388608,3014656,3145728⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 0, 3, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨12255232,12320768,8257536,8323072,3014656,3145728⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨12255232,12320768,8323072,8388608,3014656,3145728⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLTXLLLXYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨12255232,12320768,8257536,8388608,3014656,3145728⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨12189696,12320768,8257536,8388608,3014656,3145728⟩
theorem cut1032 : split 'X' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨12189696,12320768,8257536,8388608,2883584,3145728⟩
theorem cut1033 : split 'T' box1033 = some (box1027, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1027 good1032

noncomputable def box1034 : Box := ⟨12189696,12320768,8126464,8388608,2883584,3145728⟩
theorem cut1034 : split 'Y' box1034 = some (box1022, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1022 good1033

noncomputable def box1035 : Box := ⟨12058624,12320768,8126464,8388608,2883584,3145728⟩
theorem cut1035 : split 'X' box1035 = some (box1021, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1021 good1034

noncomputable def box1036 : Box := ⟨12058624,12320768,8126464,8388608,2621440,3145728⟩
theorem cut1036 : split 'T' box1036 = some (box1018, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1018 good1035

noncomputable def box1037 : Box := ⟨12058624,12320768,7864320,8388608,2621440,3145728⟩
theorem cut1037 : split 'Y' box1037 = some (box487, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good487 good1036

noncomputable def box1038 : Box := ⟨12320768,12353536,7864320,7929856,2621440,2686976⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 1, 0, 0, 0, 6, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨12353536,12386304,7864320,7897088,2621440,2654208⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨12353536,12386304,7864320,7897088,2654208,2686976⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 3, 0, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 0, 6, 9, 0, 0, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨12353536,12386304,7864320,7897088,2621440,2686976⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨12353536,12386304,7897088,7929856,2621440,2686976⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLXYTLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨12353536,12386304,7864320,7929856,2621440,2686976⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨12320768,12386304,7864320,7929856,2621440,2686976⟩
theorem cut1044 : split 'X' box1044 = some (box1038, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1038 good1043

noncomputable def box1045 : Box := ⟨12320768,12353536,7864320,7929856,2686976,2752512⟩
noncomputable def cert1045 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨12353536,12369920,7864320,7897088,2686976,2719744⟩
noncomputable def cert1046 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 0, 6, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLXLYTLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨12369920,12386304,7864320,7897088,2686976,2719744⟩
noncomputable def cert1047 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨12353536,12386304,7864320,7897088,2686976,2719744⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨12353536,12386304,7864320,7897088,2719744,2752512⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 0, 6, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYTLLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨12353536,12386304,7864320,7897088,2686976,2752512⟩
theorem cut1050 : split 'T' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨12353536,12386304,7897088,7929856,2686976,2752512⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨12353536,12386304,7864320,7929856,2686976,2752512⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨12320768,12386304,7864320,7929856,2686976,2752512⟩
theorem cut1053 : split 'X' box1053 = some (box1045, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1045 good1052

noncomputable def box1054 : Box := ⟨12320768,12386304,7864320,7929856,2621440,2752512⟩
theorem cut1054 : split 'T' box1054 = some (box1044, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1044 good1053

noncomputable def box1055 : Box := ⟨12320768,12386304,7929856,7995392,2621440,2686976⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLYLTLXLYLTLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨12320768,12353536,7929856,7962624,2686976,2752512⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12320768,12353536,7962624,7995392,2686976,2752512⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨12320768,12353536,7929856,7995392,2686976,2752512⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨12353536,12386304,7929856,7995392,2686976,2752512⟩
noncomputable def cert1059 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨12320768,12386304,7929856,7995392,2686976,2752512⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨12320768,12386304,7929856,7995392,2621440,2752512⟩
theorem cut1061 : split 'T' box1061 = some (box1055, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1055 good1060

noncomputable def box1062 : Box := ⟨12320768,12386304,7864320,7995392,2621440,2752512⟩
theorem cut1062 : split 'Y' box1062 = some (box1054, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1054 good1061

noncomputable def box1063 : Box := ⟨12386304,12451840,7864320,7995392,2621440,2752512⟩
noncomputable def cert1063 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨12320768,12451840,7864320,7995392,2621440,2752512⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨12320768,12386304,7864320,7929856,2752512,2818048⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLYTLLLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨12320768,12386304,7864320,7929856,2818048,2883584⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨12320768,12386304,7864320,7929856,2752512,2883584⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨12320768,12386304,7929856,7995392,2752512,2883584⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨12320768,12386304,7864320,7995392,2752512,2883584⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨12386304,12451840,7864320,7995392,2752512,2883584⟩
noncomputable def cert1070 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTXYTLLLLXYTLXLLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨12320768,12451840,7864320,7995392,2752512,2883584⟩
theorem cut1071 : split 'X' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨12320768,12451840,7864320,7995392,2621440,2883584⟩
theorem cut1072 : split 'T' box1072 = some (box1064, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1064 good1071

noncomputable def box1073 : Box := ⟨12320768,12353536,7995392,8028160,2621440,2686976⟩
noncomputable def cert1073 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨12320768,12337152,8028160,8060928,2621440,2654208⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXLYTLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨12337152,12353536,8028160,8060928,2621440,2654208⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨12320768,12353536,8028160,8060928,2621440,2654208⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨12320768,12353536,8028160,8060928,2654208,2686976⟩
noncomputable def cert1077 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨12320768,12353536,8028160,8060928,2621440,2686976⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨12320768,12353536,7995392,8060928,2621440,2686976⟩
theorem cut1079 : split 'Y' box1079 = some (box1073, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1073 good1078

noncomputable def box1080 : Box := ⟨12353536,12386304,7995392,8060928,2621440,2686976⟩
noncomputable def cert1080 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨12320768,12386304,7995392,8060928,2621440,2686976⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨12320768,12386304,7995392,8060928,2686976,2752512⟩
noncomputable def cert1082 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12320768,12386304,7995392,8060928,2621440,2752512⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨12320768,12337152,8060928,8093696,2621440,2654208⟩
noncomputable def cert1084 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTXLYTLXLLLXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨12337152,12353536,8060928,8093696,2621440,2654208⟩
noncomputable def cert1085 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨12320768,12353536,8060928,8093696,2621440,2654208⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨12320768,12353536,8060928,8093696,2654208,2686976⟩
noncomputable def cert1087 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨12320768,12353536,8060928,8093696,2621440,2686976⟩
theorem cut1088 : split 'T' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨12320768,12353536,8093696,8126464,2621440,2686976⟩
noncomputable def cert1089 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨12320768,12353536,8060928,8126464,2621440,2686976⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨12353536,12386304,8060928,8126464,2621440,2686976⟩
noncomputable def cert1091 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨12320768,12386304,8060928,8126464,2621440,2686976⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨12320768,12386304,8060928,8126464,2686976,2752512⟩
noncomputable def cert1093 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLTLLLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨12320768,12386304,8060928,8126464,2621440,2752512⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨12320768,12386304,7995392,8126464,2621440,2752512⟩
theorem cut1095 : split 'Y' box1095 = some (box1083, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1083 good1094

noncomputable def box1096 : Box := ⟨12386304,12451840,7995392,8126464,2621440,2752512⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨12320768,12451840,7995392,8126464,2621440,2752512⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨12320768,12386304,7995392,8060928,2752512,2883584⟩
noncomputable def cert1098 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨12320768,12386304,8060928,8126464,2752512,2818048⟩
noncomputable def cert1099 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨12320768,12386304,8060928,8126464,2818048,2883584⟩
noncomputable def cert1100 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨12320768,12386304,8060928,8126464,2752512,2883584⟩
theorem cut1101 : split 'T' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨12320768,12386304,7995392,8126464,2752512,2883584⟩
theorem cut1102 : split 'Y' box1102 = some (box1098, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1098 good1101

noncomputable def box1103 : Box := ⟨12386304,12451840,7995392,8126464,2752512,2883584⟩
noncomputable def cert1103 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨12320768,12451840,7995392,8126464,2752512,2883584⟩
theorem cut1104 : split 'X' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨12320768,12451840,7995392,8126464,2621440,2883584⟩
theorem cut1105 : split 'T' box1105 = some (box1097, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1097 good1104

noncomputable def box1106 : Box := ⟨12320768,12451840,7864320,8126464,2621440,2883584⟩
theorem cut1106 : split 'Y' box1106 = some (box1072, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1072 good1105

noncomputable def box1107 : Box := ⟨12451840,12582912,7864320,7995392,2621440,2883584⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨12451840,12582912,7995392,8126464,2621440,2883584⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨12451840,12582912,7864320,8126464,2621440,2883584⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨12320768,12582912,7864320,8126464,2621440,2883584⟩
theorem cut1110 : split 'X' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨12320768,12386304,7864320,7995392,2883584,3014656⟩
noncomputable def cert1111 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨12386304,12451840,7864320,7995392,2883584,3014656⟩
noncomputable def cert1112 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 0, 6, 9, 1, 9, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTXYTLLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨12320768,12451840,7864320,7995392,2883584,3014656⟩
theorem cut1113 : split 'X' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨12320768,12451840,7864320,7995392,3014656,3145728⟩
noncomputable def cert1114 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 9, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨12320768,12451840,7864320,7995392,2883584,3145728⟩
theorem cut1115 : split 'T' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨12320768,12451840,7995392,8126464,2883584,3014656⟩
noncomputable def cert1116 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTXYLTLLLXLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨12320768,12451840,7995392,8126464,3014656,3145728⟩
noncomputable def cert1117 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0, 1],
  "XYTXLLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨12320768,12451840,7995392,8126464,2883584,3145728⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨12320768,12451840,7864320,8126464,2883584,3145728⟩
theorem cut1119 : split 'Y' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨12451840,12582912,7864320,8126464,2883584,3145728⟩
noncomputable def cert1120 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨12320768,12582912,7864320,8126464,2883584,3145728⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨12320768,12582912,7864320,8126464,2621440,3145728⟩
theorem cut1122 : split 'T' box1122 = some (box1110, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1110 good1121

noncomputable def box1123 : Box := ⟨12320768,12451840,8126464,8257536,2621440,2883584⟩
noncomputable def cert1123 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨12320768,12386304,8257536,8388608,2621440,2752512⟩
noncomputable def cert1124 : PieceCert := ⟨[2, 0, 8, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨12386304,12451840,8257536,8323072,2621440,2752512⟩
noncomputable def cert1125 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨12386304,12451840,8323072,8388608,2621440,2686976⟩
noncomputable def cert1126 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYLTLLYTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨12386304,12451840,8323072,8388608,2686976,2752512⟩
noncomputable def cert1127 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYLTXLYTLLLXLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨12386304,12451840,8323072,8388608,2621440,2752512⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨12386304,12451840,8257536,8388608,2621440,2752512⟩
theorem cut1129 : split 'Y' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨12320768,12451840,8257536,8388608,2621440,2752512⟩
theorem cut1130 : split 'X' box1130 = some (box1124, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1124 good1129

noncomputable def box1131 : Box := ⟨12320768,12386304,8257536,8323072,2752512,2883584⟩
noncomputable def cert1131 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨12320768,12386304,8323072,8388608,2752512,2883584⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 0, 3, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨12320768,12386304,8257536,8388608,2752512,2883584⟩
theorem cut1133 : split 'Y' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨12386304,12451840,8257536,8323072,2752512,2883584⟩
noncomputable def cert1134 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨12386304,12451840,8323072,8388608,2752512,2818048⟩
noncomputable def cert1135 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨12386304,12451840,8323072,8388608,2818048,2883584⟩
noncomputable def cert1136 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨12386304,12451840,8323072,8388608,2752512,2883584⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨12386304,12451840,8257536,8388608,2752512,2883584⟩
theorem cut1138 : split 'Y' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨12320768,12451840,8257536,8388608,2752512,2883584⟩
theorem cut1139 : split 'X' box1139 = some (box1133, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1133 good1138

noncomputable def box1140 : Box := ⟨12320768,12451840,8257536,8388608,2621440,2883584⟩
theorem cut1140 : split 'T' box1140 = some (box1130, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1130 good1139

noncomputable def box1141 : Box := ⟨12320768,12451840,8126464,8388608,2621440,2883584⟩
theorem cut1141 : split 'Y' box1141 = some (box1123, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1123 good1140

noncomputable def box1142 : Box := ⟨12451840,12582912,8126464,8257536,2621440,2752512⟩
noncomputable def cert1142 : PieceCert := ⟨[2, 0, 0, 0, 5, 0, 7, 0, 0, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨12451840,12582912,8126464,8257536,2752512,2883584⟩
noncomputable def cert1143 : PieceCert := ⟨[2, 0, 0, 0, 5, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨12451840,12582912,8126464,8257536,2621440,2883584⟩
theorem cut1144 : split 'T' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨12451840,12517376,8257536,8323072,2621440,2752512⟩
noncomputable def cert1145 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨12451840,12517376,8323072,8388608,2621440,2752512⟩
noncomputable def cert1146 : PieceCert := ⟨[2, 0, 7, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨12451840,12517376,8257536,8388608,2621440,2752512⟩
theorem cut1147 : split 'Y' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨12517376,12582912,8257536,8388608,2621440,2752512⟩
noncomputable def cert1148 : PieceCert := ⟨[2, 0, 0, 15, 8, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨12451840,12582912,8257536,8388608,2621440,2752512⟩
theorem cut1149 : split 'X' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨12451840,12582912,8257536,8388608,2752512,2883584⟩
noncomputable def cert1150 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨12451840,12582912,8257536,8388608,2621440,2883584⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨12451840,12582912,8126464,8388608,2621440,2883584⟩
theorem cut1152 : split 'Y' box1152 = some (box1144, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1144 good1151

noncomputable def box1153 : Box := ⟨12320768,12582912,8126464,8388608,2621440,2883584⟩
theorem cut1153 : split 'X' box1153 = some (box1141, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1141 good1152

noncomputable def box1154 : Box := ⟨12320768,12451840,8126464,8257536,2883584,3014656⟩
noncomputable def cert1154 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 3, 0, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 0, 0, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTXLYLLXLYTLLLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨12320768,12386304,8126464,8257536,3014656,3145728⟩
noncomputable def cert1155 : PieceCert := ⟨[2, 0, 0, 0, 5, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨12386304,12451840,8126464,8257536,3014656,3145728⟩
noncomputable def cert1156 : PieceCert := ⟨[2, 0, 0, 0, 5, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨12320768,12451840,8126464,8257536,3014656,3145728⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨12320768,12451840,8126464,8257536,2883584,3145728⟩
theorem cut1158 : split 'T' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨12320768,12386304,8257536,8388608,2883584,3014656⟩
noncomputable def cert1159 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨12386304,12451840,8257536,8388608,2883584,3014656⟩
noncomputable def cert1160 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨12320768,12451840,8257536,8388608,2883584,3014656⟩
theorem cut1161 : split 'X' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨12320768,12386304,8257536,8323072,3014656,3145728⟩
noncomputable def cert1162 : PieceCert := ⟨[2, 0, 0, 15, 8, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨12320768,12386304,8323072,8388608,3014656,3145728⟩
noncomputable def cert1163 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXLYTXLLLTXLLLXYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨12320768,12386304,8257536,8388608,3014656,3145728⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨12386304,12451840,8257536,8388608,3014656,3145728⟩
noncomputable def cert1165 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨12320768,12451840,8257536,8388608,3014656,3145728⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨12320768,12451840,8257536,8388608,2883584,3145728⟩
theorem cut1167 : split 'T' box1167 = some (box1161, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1161 good1166

noncomputable def box1168 : Box := ⟨12320768,12451840,8126464,8388608,2883584,3145728⟩
theorem cut1168 : split 'Y' box1168 = some (box1158, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1158 good1167

noncomputable def box1169 : Box := ⟨12451840,12582912,8126464,8388608,2883584,3145728⟩
noncomputable def cert1169 : PieceCert := ⟨[2, 0, 0, 0, 5, 0, 7, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLYLLXYLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨12320768,12582912,8126464,8388608,2883584,3145728⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨12320768,12582912,8126464,8388608,2621440,3145728⟩
theorem cut1171 : split 'T' box1171 = some (box1153, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good1153 good1170

noncomputable def box1172 : Box := ⟨12320768,12582912,7864320,8388608,2621440,3145728⟩
theorem cut1172 : split 'Y' box1172 = some (box1122, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1122 good1171

noncomputable def box1173 : Box := ⟨12058624,12582912,7864320,8388608,2621440,3145728⟩
theorem cut1173 : split 'X' box1173 = some (box1037, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1037 good1172

noncomputable def box1174 : Box := ⟨12058624,12582912,7864320,8388608,2097152,3145728⟩
theorem cut1174 : split 'T' box1174 = some (box292, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good292 good1173

noncomputable def box1175 : Box := ⟨12058624,12189696,7864320,7995392,3145728,3407872⟩
noncomputable def cert1175 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "TLXLYTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨12058624,12189696,7995392,8126464,3145728,3276800⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYLTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨12058624,12124160,7995392,8126464,3276800,3407872⟩
noncomputable def cert1177 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨12124160,12189696,7995392,8126464,3276800,3407872⟩
noncomputable def cert1178 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "YTXLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨12058624,12189696,7995392,8126464,3276800,3407872⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨12058624,12189696,7995392,8126464,3145728,3407872⟩
theorem cut1180 : split 'T' box1180 = some (box1176, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1176 good1179

noncomputable def box1181 : Box := ⟨12058624,12189696,7864320,8126464,3145728,3407872⟩
theorem cut1181 : split 'Y' box1181 = some (box1175, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1175 good1180

noncomputable def box1182 : Box := ⟨12189696,12320768,7864320,7995392,3145728,3407872⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0],
  [1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "TXYTLXLLLYLLXYTXLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 18 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨12189696,12320768,7995392,8126464,3145728,3407872⟩
noncomputable def cert1183 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 18 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨12189696,12320768,7864320,8126464,3145728,3407872⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨12058624,12320768,7864320,8126464,3145728,3407872⟩
theorem cut1185 : split 'X' box1185 = some (box1181, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1181 good1184

noncomputable def box1186 : Box := ⟨12058624,12124160,7864320,7995392,3407872,3538944⟩
noncomputable def cert1186 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 7, 8, 0, 1, 0, 0, 10, 0, 8, 1, 4, 4, 2, 5, 1, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 5, 3, 0, 6, 1, 0, 9, 11, 2, 6, 1, 3, 2, 6, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨12124160,12189696,7864320,7929856,3407872,3538944⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨12124160,12189696,7929856,7995392,3407872,3538944⟩
noncomputable def cert1188 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 5, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨12124160,12189696,7864320,7995392,3407872,3538944⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨12058624,12189696,7864320,7995392,3407872,3538944⟩
theorem cut1190 : split 'X' box1190 = some (box1186, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1186 good1189

noncomputable def box1191 : Box := ⟨12058624,12189696,7864320,7995392,3538944,3670016⟩
noncomputable def cert1191 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 6, 1, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨12058624,12189696,7864320,7995392,3407872,3670016⟩
theorem cut1192 : split 'T' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨12058624,12124160,7995392,8060928,3407872,3538944⟩
noncomputable def cert1193 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 5, 0, 1, 0, 2, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨12058624,12091392,8060928,8126464,3407872,3473408⟩
noncomputable def cert1194 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 6, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 18 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨12091392,12124160,8060928,8093696,3407872,3473408⟩
noncomputable def cert1195 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨12091392,12124160,8093696,8126464,3407872,3473408⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLXLLLXYTLXLYLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨12091392,12124160,8060928,8126464,3407872,3473408⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨12058624,12124160,8060928,8126464,3407872,3473408⟩
theorem cut1198 : split 'X' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨12058624,12091392,8060928,8126464,3473408,3538944⟩
noncomputable def cert1199 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 6, 1, 0, 2, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨12091392,12124160,8060928,8126464,3473408,3538944⟩
noncomputable def cert1200 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 5, 0, 1, 0, 2, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨12058624,12124160,8060928,8126464,3473408,3538944⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨12058624,12124160,8060928,8126464,3407872,3538944⟩
theorem cut1202 : split 'T' box1202 = some (box1198, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1198 good1201

noncomputable def box1203 : Box := ⟨12058624,12124160,7995392,8126464,3407872,3538944⟩
theorem cut1203 : split 'Y' box1203 = some (box1193, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1193 good1202

noncomputable def box1204 : Box := ⟨12124160,12189696,7995392,8126464,3407872,3538944⟩
noncomputable def cert1204 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "YTXYTXLYLLXLLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨12058624,12189696,7995392,8126464,3407872,3538944⟩
theorem cut1205 : split 'X' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨12058624,12189696,7995392,8126464,3538944,3670016⟩
noncomputable def cert1206 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 5, 0, 1, 0, 2, 0, 0],
  "XYLTXYTLXLYLLTXYLTLLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨12058624,12189696,7995392,8126464,3407872,3670016⟩
theorem cut1207 : split 'T' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨12058624,12189696,7864320,8126464,3407872,3670016⟩
theorem cut1208 : split 'Y' box1208 = some (box1192, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1192 good1207

noncomputable def box1209 : Box := ⟨12189696,12320768,7864320,8126464,3407872,3670016⟩
noncomputable def cert1209 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "YTXYTXYTXLLLLLXYLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨12058624,12320768,7864320,8126464,3407872,3670016⟩
theorem cut1210 : split 'X' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨12058624,12320768,7864320,8126464,3145728,3670016⟩
theorem cut1211 : split 'T' box1211 = some (box1185, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1185 good1210

noncomputable def box1212 : Box := ⟨12058624,12189696,8126464,8257536,3145728,3276800⟩
noncomputable def cert1212 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "XYLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨12058624,12124160,8126464,8192000,3276800,3407872⟩
noncomputable def cert1213 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "TXLYLLXYLTLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨12058624,12124160,8192000,8257536,3276800,3407872⟩
noncomputable def cert1214 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "TXYLTLXLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨12058624,12124160,8126464,8257536,3276800,3407872⟩
theorem cut1215 : split 'Y' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨12124160,12189696,8126464,8257536,3276800,3407872⟩
noncomputable def cert1216 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨12058624,12189696,8126464,8257536,3276800,3407872⟩
theorem cut1217 : split 'X' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨12058624,12189696,8126464,8257536,3145728,3407872⟩
theorem cut1218 : split 'T' box1218 = some (box1212, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1212 good1217

noncomputable def box1219 : Box := ⟨12058624,12189696,8257536,8388608,3145728,3407872⟩
noncomputable def cert1219 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "TXYTXLLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨12058624,12189696,8126464,8388608,3145728,3407872⟩
theorem cut1220 : split 'Y' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨12189696,12320768,8126464,8257536,3145728,3407872⟩
noncomputable def cert1221 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨12189696,12255232,8257536,8388608,3145728,3276800⟩
noncomputable def cert1222 : PieceCert := ⟨[2, 0, 7, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨12255232,12320768,8257536,8323072,3145728,3276800⟩
noncomputable def cert1223 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨12255232,12288000,8323072,8388608,3145728,3211264⟩
noncomputable def cert1224 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLXYLLLTXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨12288000,12320768,8323072,8388608,3145728,3211264⟩
noncomputable def cert1225 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨12255232,12320768,8323072,8388608,3145728,3211264⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨12255232,12288000,8323072,8355840,3211264,3276800⟩
noncomputable def cert1227 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨12255232,12288000,8355840,8388608,3211264,3276800⟩
noncomputable def cert1228 : PieceCert := ⟨[2, 0, 0, 7, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨12255232,12288000,8323072,8388608,3211264,3276800⟩
theorem cut1229 : split 'Y' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨12288000,12320768,8323072,8355840,3211264,3276800⟩
noncomputable def cert1230 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨12288000,12320768,8355840,8388608,3211264,3244032⟩
noncomputable def cert1231 : PieceCert := ⟨[2, 0, 0, 7, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨12288000,12304384,8355840,8388608,3244032,3276800⟩
noncomputable def cert1232 : PieceCert := ⟨[2, 0, 0, 7, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨12304384,12320768,8355840,8372224,3244032,3276800⟩
noncomputable def cert1233 : PieceCert := ⟨[2, 0, 0, 7, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨12304384,12320768,8372224,8388608,3244032,3260416⟩
noncomputable def cert1234 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨12304384,12320768,8372224,8388608,3260416,3276800⟩
noncomputable def cert1235 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXLLYLTXYLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨12304384,12320768,8372224,8388608,3244032,3276800⟩
theorem cut1236 : split 'T' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨12304384,12320768,8355840,8388608,3244032,3276800⟩
theorem cut1237 : split 'Y' box1237 = some (box1233, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1233 good1236

noncomputable def box1238 : Box := ⟨12288000,12320768,8355840,8388608,3244032,3276800⟩
theorem cut1238 : split 'X' box1238 = some (box1232, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1232 good1237

noncomputable def box1239 : Box := ⟨12288000,12320768,8355840,8388608,3211264,3276800⟩
theorem cut1239 : split 'T' box1239 = some (box1231, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1231 good1238

noncomputable def box1240 : Box := ⟨12288000,12320768,8323072,8388608,3211264,3276800⟩
theorem cut1240 : split 'Y' box1240 = some (box1230, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1230 good1239

noncomputable def box1241 : Box := ⟨12255232,12320768,8323072,8388608,3211264,3276800⟩
theorem cut1241 : split 'X' box1241 = some (box1229, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := RootGood.of_split cut1241 good1229 good1240

noncomputable def box1242 : Box := ⟨12255232,12320768,8323072,8388608,3145728,3276800⟩
theorem cut1242 : split 'T' box1242 = some (box1226, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1226 good1241

noncomputable def box1243 : Box := ⟨12255232,12320768,8257536,8388608,3145728,3276800⟩
theorem cut1243 : split 'Y' box1243 = some (box1223, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1223 good1242

noncomputable def box1244 : Box := ⟨12189696,12320768,8257536,8388608,3145728,3276800⟩
theorem cut1244 : split 'X' box1244 = some (box1222, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1222 good1243

noncomputable def box1245 : Box := ⟨12189696,12255232,8257536,8388608,3276800,3407872⟩
noncomputable def cert1245 : PieceCert := ⟨[2, 0, 0, 7, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨12255232,12320768,8257536,8323072,3276800,3407872⟩
noncomputable def cert1246 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨12255232,12288000,8323072,8355840,3276800,3342336⟩
noncomputable def cert1247 : PieceCert := ⟨[2, 0, 0, 7, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨12255232,12288000,8355840,8388608,3276800,3309568⟩
noncomputable def cert1248 : PieceCert := ⟨[2, 0, 0, 7, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨12255232,12288000,8355840,8388608,3309568,3342336⟩
noncomputable def cert1249 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYLLYTXLLXLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 18 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨12255232,12288000,8355840,8388608,3276800,3342336⟩
theorem cut1250 : split 'T' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨12255232,12288000,8323072,8388608,3276800,3342336⟩
theorem cut1251 : split 'Y' box1251 = some (box1247, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1247 good1250

noncomputable def box1252 : Box := ⟨12288000,12320768,8323072,8355840,3276800,3342336⟩
noncomputable def cert1252 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨12288000,12304384,8355840,8388608,3276800,3309568⟩
noncomputable def cert1253 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 18 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨12304384,12320768,8355840,8388608,3276800,3309568⟩
noncomputable def cert1254 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "YLTXYLTLLYTLLTXYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 18 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨12288000,12320768,8355840,8388608,3276800,3309568⟩
theorem cut1255 : split 'X' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨12288000,12320768,8355840,8388608,3309568,3342336⟩
noncomputable def cert1256 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨12288000,12320768,8355840,8388608,3276800,3342336⟩
theorem cut1257 : split 'T' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨12288000,12320768,8323072,8388608,3276800,3342336⟩
theorem cut1258 : split 'Y' box1258 = some (box1252, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1252 good1257

noncomputable def box1259 : Box := ⟨12255232,12320768,8323072,8388608,3276800,3342336⟩
theorem cut1259 : split 'X' box1259 = some (box1251, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1251 good1258

noncomputable def box1260 : Box := ⟨12255232,12288000,8323072,8388608,3342336,3407872⟩
noncomputable def cert1260 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYTLLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨12288000,12320768,8323072,8388608,3342336,3407872⟩
noncomputable def cert1261 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "YLTXYLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 18 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨12255232,12320768,8323072,8388608,3342336,3407872⟩
theorem cut1262 : split 'X' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨12255232,12320768,8323072,8388608,3276800,3407872⟩
theorem cut1263 : split 'T' box1263 = some (box1259, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1259 good1262

noncomputable def box1264 : Box := ⟨12255232,12320768,8257536,8388608,3276800,3407872⟩
theorem cut1264 : split 'Y' box1264 = some (box1246, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1246 good1263

noncomputable def box1265 : Box := ⟨12189696,12320768,8257536,8388608,3276800,3407872⟩
theorem cut1265 : split 'X' box1265 = some (box1245, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1245 good1264

noncomputable def box1266 : Box := ⟨12189696,12320768,8257536,8388608,3145728,3407872⟩
theorem cut1266 : split 'T' box1266 = some (box1244, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1244 good1265

noncomputable def box1267 : Box := ⟨12189696,12320768,8126464,8388608,3145728,3407872⟩
theorem cut1267 : split 'Y' box1267 = some (box1221, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1221 good1266

noncomputable def box1268 : Box := ⟨12058624,12320768,8126464,8388608,3145728,3407872⟩
theorem cut1268 : split 'X' box1268 = some (box1220, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1220 good1267

noncomputable def box1269 : Box := ⟨12058624,12091392,8126464,8159232,3407872,3473408⟩
noncomputable def cert1269 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "TXLLXLYTLXLYLTLXLLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨12058624,12091392,8159232,8192000,3407872,3473408⟩
noncomputable def cert1270 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "TXLYTLXLLLXYTLLTXLYLTLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨12058624,12091392,8126464,8192000,3407872,3473408⟩
theorem cut1271 : split 'Y' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨12091392,12124160,8126464,8192000,3407872,3473408⟩
noncomputable def cert1272 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨12058624,12124160,8126464,8192000,3407872,3473408⟩
theorem cut1273 : split 'X' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨12058624,12124160,8126464,8192000,3473408,3538944⟩
noncomputable def cert1274 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 5, 0, 1, 0, 2, 0, 0],
  "XYTXYLTLLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 18 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨12058624,12124160,8126464,8192000,3407872,3538944⟩
theorem cut1275 : split 'T' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨12058624,12124160,8192000,8257536,3407872,3473408⟩
noncomputable def cert1276 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXLYLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨12058624,12124160,8192000,8257536,3473408,3538944⟩
noncomputable def cert1277 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 6, 1, 0, 2, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨12058624,12124160,8192000,8257536,3407872,3538944⟩
theorem cut1278 : split 'T' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨12058624,12124160,8126464,8257536,3407872,3538944⟩
theorem cut1279 : split 'Y' box1279 = some (box1275, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1275 good1278

noncomputable def box1280 : Box := ⟨12124160,12189696,8126464,8257536,3407872,3538944⟩
noncomputable def cert1280 : PieceCert := ⟨[2, 0, 0, 2, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨12058624,12189696,8126464,8257536,3407872,3538944⟩
theorem cut1281 : split 'X' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨12058624,12189696,8126464,8257536,3538944,3670016⟩
noncomputable def cert1282 : PieceCert := ⟨[2, 0, 0, 2, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 18 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨12058624,12189696,8126464,8257536,3407872,3670016⟩
theorem cut1283 : split 'T' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨12058624,12189696,8257536,8388608,3407872,3670016⟩
noncomputable def cert1284 : PieceCert := ⟨[2, 0, 0, 2, 4, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨12058624,12189696,8126464,8388608,3407872,3670016⟩
theorem cut1285 : split 'Y' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨12189696,12320768,8126464,8257536,3407872,3670016⟩
noncomputable def cert1286 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨12189696,12255232,8257536,8388608,3407872,3538944⟩
noncomputable def cert1287 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 2, 0, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨12255232,12320768,8257536,8323072,3407872,3538944⟩
noncomputable def cert1288 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨12255232,12288000,8323072,8388608,3407872,3473408⟩
noncomputable def cert1289 : PieceCert := ⟨[2, 0, 0, 7, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 18 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨12288000,12320768,8323072,8388608,3407872,3473408⟩
noncomputable def cert1290 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "YTLLTXYTLLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨12255232,12320768,8323072,8388608,3407872,3473408⟩
theorem cut1291 : split 'X' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨12255232,12320768,8323072,8388608,3473408,3538944⟩
noncomputable def cert1292 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 2, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨12255232,12320768,8323072,8388608,3407872,3538944⟩
theorem cut1293 : split 'T' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨12255232,12320768,8257536,8388608,3407872,3538944⟩
theorem cut1294 : split 'Y' box1294 = some (box1288, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1288 good1293

noncomputable def box1295 : Box := ⟨12189696,12320768,8257536,8388608,3407872,3538944⟩
theorem cut1295 : split 'X' box1295 = some (box1287, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1287 good1294

noncomputable def box1296 : Box := ⟨12189696,12320768,8257536,8388608,3538944,3670016⟩
noncomputable def cert1296 : PieceCert := ⟨[2, 0, 0, 7, 16, 0, 2, 0, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 2, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨12189696,12320768,8257536,8388608,3407872,3670016⟩
theorem cut1297 : split 'T' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨12189696,12320768,8126464,8388608,3407872,3670016⟩
theorem cut1298 : split 'Y' box1298 = some (box1286, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := RootGood.of_split cut1298 good1286 good1297

noncomputable def box1299 : Box := ⟨12058624,12320768,8126464,8388608,3407872,3670016⟩
theorem cut1299 : split 'X' box1299 = some (box1285, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := RootGood.of_split cut1299 good1285 good1298

noncomputable def box1300 : Box := ⟨12058624,12320768,8126464,8388608,3145728,3670016⟩
theorem cut1300 : split 'T' box1300 = some (box1268, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1268 good1299

noncomputable def box1301 : Box := ⟨12058624,12320768,7864320,8388608,3145728,3670016⟩
theorem cut1301 : split 'Y' box1301 = some (box1211, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1211 good1300

noncomputable def box1302 : Box := ⟨12320768,12582912,7864320,8126464,3145728,3407872⟩
noncomputable def cert1302 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 7, 0, 0, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTXYLTLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 18 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨12320768,12582912,7864320,8126464,3407872,3670016⟩
noncomputable def cert1303 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 5, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 0, 6, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨12320768,12582912,7864320,8126464,3145728,3670016⟩
theorem cut1304 : split 'T' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨12320768,12451840,8126464,8257536,3145728,3276800⟩
noncomputable def cert1305 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYLLLXYLLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨12320768,12451840,8126464,8257536,3276800,3407872⟩
noncomputable def cert1306 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 6, 4, 8, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨12320768,12451840,8126464,8257536,3145728,3407872⟩
theorem cut1307 : split 'T' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨12320768,12386304,8257536,8323072,3145728,3276800⟩
noncomputable def cert1308 : PieceCert := ⟨[2, 0, 0, 7, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨12320768,12386304,8323072,8388608,3145728,3211264⟩
noncomputable def cert1309 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYLTXLYTLLTLLXYLTLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 18 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨12320768,12353536,8323072,8355840,3211264,3276800⟩
noncomputable def cert1310 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨12320768,12353536,8355840,8388608,3211264,3244032⟩
noncomputable def cert1311 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYTXLLLTXLYLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 18 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨12320768,12353536,8355840,8388608,3244032,3276800⟩
noncomputable def cert1312 : PieceCert := ⟨[2, 0, 0, 6, 0, 9, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 18 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨12320768,12353536,8355840,8388608,3211264,3276800⟩
theorem cut1313 : split 'T' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨12320768,12353536,8323072,8388608,3211264,3276800⟩
theorem cut1314 : split 'Y' box1314 = some (box1310, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1310 good1313

noncomputable def box1315 : Box := ⟨12353536,12386304,8323072,8388608,3211264,3276800⟩
noncomputable def cert1315 : PieceCert := ⟨[2, 0, 0, 24, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨12320768,12386304,8323072,8388608,3211264,3276800⟩
theorem cut1316 : split 'X' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨12320768,12386304,8323072,8388608,3145728,3276800⟩
theorem cut1317 : split 'T' box1317 = some (box1309, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := RootGood.of_split cut1317 good1309 good1316

noncomputable def box1318 : Box := ⟨12320768,12386304,8257536,8388608,3145728,3276800⟩
theorem cut1318 : split 'Y' box1318 = some (box1308, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := RootGood.of_split cut1318 good1308 good1317

noncomputable def box1319 : Box := ⟨12386304,12451840,8257536,8388608,3145728,3276800⟩
noncomputable def cert1319 : PieceCert := ⟨[2, 0, 0, 15, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 6, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨12320768,12451840,8257536,8388608,3145728,3276800⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨12320768,12451840,8257536,8388608,3276800,3407872⟩
noncomputable def cert1321 : PieceCert := ⟨[2, 0, 0, 6, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYTLLTXYLTXYLTLLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 18 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨12320768,12451840,8257536,8388608,3145728,3407872⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨12320768,12451840,8126464,8388608,3145728,3407872⟩
theorem cut1323 : split 'Y' box1323 = some (box1307, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1307 good1322

noncomputable def box1324 : Box := ⟨12451840,12582912,8126464,8388608,3145728,3407872⟩
noncomputable def cert1324 : PieceCert := ⟨[2, 0, 0, 0, 14, 8, 0, 1, 1, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 7, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 7, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 18 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨12320768,12582912,8126464,8388608,3145728,3407872⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨12320768,12582912,8126464,8388608,3407872,3670016⟩
noncomputable def cert1326 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "XYTXYLLLLTXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 18 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨12320768,12582912,8126464,8388608,3145728,3670016⟩
theorem cut1327 : split 'T' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨12320768,12582912,7864320,8388608,3145728,3670016⟩
theorem cut1328 : split 'Y' box1328 = some (box1304, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := RootGood.of_split cut1328 good1304 good1327

noncomputable def box1329 : Box := ⟨12058624,12582912,7864320,8388608,3145728,3670016⟩
theorem cut1329 : split 'X' box1329 = some (box1301, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1301 good1328

noncomputable def box1330 : Box := ⟨12058624,12189696,7864320,7995392,3670016,3932160⟩
noncomputable def cert1330 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 6, 1, 0, 2, 0, 0],
  "TXYTLXLYLTLLTXLLXLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨12058624,12189696,7995392,8126464,3670016,3932160⟩
noncomputable def cert1331 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 6, 1, 0, 2, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 18 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨12058624,12189696,7864320,8126464,3670016,3932160⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨12189696,12320768,7864320,8126464,3670016,3932160⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 5, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 8, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "YTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 18 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨12058624,12320768,7864320,8126464,3670016,3932160⟩
theorem cut1334 : split 'X' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨12058624,12320768,7864320,8126464,3932160,4194304⟩
noncomputable def cert1335 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 18 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨12058624,12320768,7864320,8126464,3670016,4194304⟩
theorem cut1336 : split 'T' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨12058624,12320768,8126464,8388608,3670016,3932160⟩
noncomputable def cert1337 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 7, 1, 6, 0, 1, 0, 0, 9, 0, 0, 8, 1, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYTXLYLLXLLTXYTLLLLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 18 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨12058624,12320768,8126464,8388608,3932160,4194304⟩
noncomputable def cert1338 : PieceCert := ⟨[2, 0, 0, 0, 6, 9, 6, 0, 2, 0, 9, 0, 0, 8, 0, 0, 4, 4, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 2, 0, 2],
  "XYTXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 18 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨12058624,12320768,8126464,8388608,3670016,4194304⟩
theorem cut1339 : split 'T' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨12058624,12320768,7864320,8388608,3670016,4194304⟩
theorem cut1340 : split 'Y' box1340 = some (box1336, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := RootGood.of_split cut1340 good1336 good1339

noncomputable def box1341 : Box := ⟨12320768,12582912,7864320,8126464,3670016,4194304⟩
noncomputable def cert1341 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 8, 1, 6, 0, 1, 1, 9, 0, 0, 8, 0, 0, 4, 4, 8, 1, 0, 5, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 5, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 1, 7, 9, 1, 2, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨12320768,12582912,8126464,8388608,3670016,3932160⟩
noncomputable def cert1342 : PieceCert := ⟨[2, 0, 0, 0, 23, 0, 1, 0, 0, 9, 0, 0, 8, 0, 5, 4, 8, 1, 0, 7, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 6, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 2, 0, 2, 0],
  "XYTLLTXLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 18 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨12320768,12582912,8126464,8388608,3932160,4194304⟩
noncomputable def cert1343 : PieceCert := ⟨[3, 0, 0, 23, 0, 2, 0, 9, 0, 0, 8, 0, 0, 4, 4, 1, 6, 1, 0, 7, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 5, 3, 0, 5, 0, 1, 0, 9, 9, 1, 2, 6, 1, 3, 2, 2, 3, 1, 0, 0, 2, 0, 2, 0],
  "XYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 18 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨12320768,12582912,8126464,8388608,3670016,4194304⟩
theorem cut1344 : split 'T' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨12320768,12582912,7864320,8388608,3670016,4194304⟩
theorem cut1345 : split 'Y' box1345 = some (box1341, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1341 good1344

noncomputable def box1346 : Box := ⟨12058624,12582912,7864320,8388608,3670016,4194304⟩
theorem cut1346 : split 'X' box1346 = some (box1340, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := RootGood.of_split cut1346 good1340 good1345

noncomputable def box1347 : Box := ⟨12058624,12582912,7864320,8388608,3145728,4194304⟩
theorem cut1347 : split 'T' box1347 = some (box1329, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good1329 good1346

noncomputable def box1348 : Box := ⟨12058624,12582912,7864320,8388608,2097152,4194304⟩
theorem cut1348 : split 'T' box1348 = some (box1174, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := RootGood.of_split cut1348 good1174 good1347

theorem top : box1348 = rootBox 23 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 15 2097152 4194304) := top ▸ good1348

#print axioms good

end SqPack.T5.F1e.R_23_15_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_23_15_3
def rows : List Address := [(23,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_23_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_23_15_3
